# Sylphra Device Profiles
### Experimental Android device-identity profiles for Garena Free Fire / Free Fire MAX

### Root setup / Configuración de root
**ES:** El módulo fue desarrollado y probado principalmente con root temporal mediante DFroot y ReSukisu, por lo que esta es la configuración recomendada por el creador. No significa que el root temporal tenga más funciones ni que el root permanente no sirva: este último puede funcionar con un gestor compatible, pero no fue la configuración principal de pruebas. **No necesitas rootear permanentemente tu teléfono para usar el módulo.** Si reinicias y tu root temporal se pierde, tendrás que activarlo otra vez cuando necesites administrar el módulo o realizar acciones que requieran root.

**EN:** The module was mainly developed and tested with temporary root through DFroot and ReSukisu, so this is the creator's recommended setup. This does not mean temporary root has more features or permanent root cannot work: permanent root may work with a compatible manager, but it was not the primary test setup. **You do not need to permanently root your phone to use this module.** If a reboot removes temporary root, you must activate it again whenever you need to manage the module or perform actions requiring root.

**Project status:** Experimental · Personal project  
**Target games:** Garena Free Fire and Free Fire MAX only  
**Tested device family:** Infinix only  
**Working profile tested by developer:** Infinix GT 30 Pro (X6873)  
**Experimental profile under investigation:** Infinix GT 50 Pro (X6891)

> ## ⚠️ READ BEFORE INSTALLING / LEER ANTES DE INSTALAR
>
> **ESPAÑOL:** Este módulo es experimental y de reciente creación. Antes de instalarlo, lee el README completo, las instrucciones de instalación y todas las advertencias de uso. Su uso es voluntario y bajo tu propia responsabilidad. No se garantiza compatibilidad, desbloqueo de FPS ni ausencia de sanciones por parte de Garena.
>
> **ENGLISH:** This is a newly created experimental module. Before installing it, read the complete README, installation instructions, and all usage warnings. Use is voluntary and at your own risk. Compatibility, FPS unlocking, and freedom from Garena sanctions are not guaranteed.

---

## Español

### ¿Qué hace?
Sylphra Device Profiles adapta técnicas de identificación de dispositivos Android ya existentes a perfiles Infinix. Cambia determinadas propiedades de identidad del sistema para que Free Fire pueda reconocer otro modelo y, potencialmente, habilitar opciones gráficas que el propio juego incluye.

El módulo **no modifica archivos internos, recursos ni código de Free Fire**. No cambia por sí mismo el rendimiento físico del teléfono.

### Perfiles y estado
- **Identidad original:** no se aplica un perfil de suplantación. Para volver a ella, desactiva el módulo y reinicia.
- **Infinix GT 30 Pro — X6873:** perfil probado por el desarrollador en su Infinix. Se observó la opción de 120 FPS disponible; el rendimiento real depende del juego y del hardware.
- **Infinix GT 50 Pro — X6891:** perfil experimental en investigación. No debe considerarse probado ni garantizado hasta que se publique una versión identificada como tal.

Los perfiles están pensados para dispositivos Infinix. No se ha probado en Samsung, Tecno, Xiaomi, Motorola ni otras marcas. La suplantación entre fabricantes puede generar inconsistencias adicionales y ser más riesgosa.

### Límites de FPS
El módulo solo intenta cambiar la identidad que detecta el juego para habilitar una opción gráfica. No aumenta la capacidad de la CPU, GPU ni pantalla.

La tasa real depende del procesador, GPU, temperatura, carga del juego, límites de Free Fire y refresco de pantalla. Una pantalla de 90 Hz no puede mostrar físicamente 144 imágenes distintas por segundo. Una opción visible en el menú tampoco garantiza FPS estables.

### Estado de las pruebas y riesgo de sanciones
El desarrollador reporta más de 24 horas de pruebas sin baneo ni señales visibles de revisión/blacklist en sus cuentas. Las pruebas personales no demuestran que el módulo sea seguro para otros usuarios ni para todas las versiones del juego.

Garena puede detectar modificaciones o comportamientos sospechosos por otros mecanismos y aplicar revisiones, restricciones de juego en equipo, avisos a otros jugadores, suspensiones temporales —incluidos casos reportados de hasta 7 días— u otras sanciones, incluso baneos. El procedimiento y la duración pueden variar; no se garantiza que Garena aplique siempre el mismo proceso.

El desarrollador no puede comprobar los registros internos de Garena ni garantizar que una cuenta esté libre de revisión o blacklist.

### Primer uso del perfil: borrar datos es obligatorio según las pruebas del desarrollador
Para que Free Fire vuelva a detectar el modelo suplantado y solicite/active la configuración gráfica correspondiente, **el desarrollador ha observado que es necesario borrar los datos del juego antes del primer inicio con el perfil activo**. Esto fuerza una nueva inicialización/detección del dispositivo. Después, al iniciar sesión, el juego puede habilitar la opción gráfica correspondiente al modelo detectado.

Según las pruebas realizadas, una vez que Free Fire registra esa configuración gráfica, esta puede conservarse en la cuenta/servidor y en la configuración del juego aunque más adelante se desactive o desinstale el módulo. En ese estado, el juego puede mantener las opciones FPS desbloqueadas mientras vuelve a reconocer el teléfono original. Este comportamiento se basa en las pruebas del desarrollador y puede cambiar según la versión del juego o sus sistemas de servidor.

### Restaurar por completo la configuración gráfica original
Si quieres dejar de usar el módulo y que Free Fire vuelva a la configuración gráfica asociada a tu dispositivo original:

1. Desactiva o desinstala el módulo desde ReSukisu/KernelSU.
2. Reinicia el teléfono para que el perfil de suplantación deje de aplicarse.
3. **Borra los datos de Free Fire** y vuelve a abrir el juego. Esto elimina la configuración/detección local anterior y permite que el juego vuelva a inicializarse con la identidad original.
4. Inicia sesión de nuevo y descarga otra vez los recursos que el juego solicite.

**Advertencia importante:** borrar los datos cierra la sesión de Free Fire, puede eliminar ajustes locales y hará que tengas que volver a descargar ropa, paquetes y otros recursos. Antes de hacerlo, asegúrate de que tu cuenta esté vinculada al método que utilizas (Facebook, Google, VK, Apple, etc., según corresponda) y de que tienes acceso a esa cuenta y sus credenciales. Si no puedes recuperar el acceso, no borres los datos.

---

### Responsabilidad
Este módulo es experimental y se proporciona “tal cual”, sin garantías. El uso es voluntario y bajo responsabilidad de cada usuario. El desarrollador no se hace responsable de baneos, sanciones, restricciones, pérdida de cuentas, pérdida de datos, fallos del dispositivo ni otras consecuencias derivadas del uso o modificación del módulo.

El proyecto toma como base técnicas de spoofing Android ya existentes y no reclama la autoría de esas técnicas. Se agradece, pero no se exige, mencionar Sylphra cuando se reutilicen o adapten ideas, configuraciones o scripts del proyecto.

---

## English

### What does it do?
Sylphra Device Profiles adapts existing Android device-identification spoofing techniques to Infinix profiles. It changes selected system identity properties so Free Fire may recognize another model and potentially enable graphics options already present in the game.

The module **does not modify Free Fire's internal files, resources, or code**. It does not inherently increase the phone's physical performance.

### Profiles and status
- **Original identity:** no spoofing profile is applied. Disable the module and reboot to return to the device's original identity.
- **Infinix GT 30 Pro — X6873:** tested by the developer on their Infinix device. The 120 FPS option was observed to become available; actual performance depends on the game and hardware.
- **Infinix GT 50 Pro — X6891:** experimental profile under investigation. It must not be considered tested or guaranteed until released as a clearly labeled build.

Profiles are intended for Infinix devices. They have not been tested on Samsung, Tecno, Xiaomi, Motorola, or other brands. Cross-brand spoofing may cause additional inconsistencies and may be riskier.

### FPS limitations
The module only attempts to change the identity detected by the game to enable a graphics option. It does not increase CPU, GPU, or display capabilities.

Actual FPS depend on the processor, GPU, temperature, game workload, Free Fire limits, and display refresh rate. A 90 Hz screen cannot physically display 144 distinct frames per second. A menu option being available does not guarantee stable FPS.

### Testing status and sanction risk
The developer reports more than 24 hours of testing without a ban or visible review/blacklist warning on their accounts. Personal testing does not prove that the module is safe for other users or every game version.

Garena may detect modifications or suspicious behavior through other mechanisms and may apply reviews, team-play restrictions, warnings to other players, temporary suspensions—including reported cases lasting up to 7 days—or other sanctions, including bans. Procedures and duration may vary; Garena is not guaranteed to follow the same process in every case.

The developer cannot access Garena's internal records or guarantee that an account is free from review or blacklist status.

### First use of a profile: clearing game data is required according to developer testing
To make Free Fire detect the spoofed model again and request/enable the corresponding graphics configuration, **the developer has observed that clearing the game's data is necessary before the first launch with the profile active**. This forces a fresh initialization/device detection. After signing in, the game may enable the graphics option associated with the detected model.

In the developer's tests, once Free Fire registers that graphics configuration, it may persist in the account/server and game configuration even after the module is later disabled or uninstalled. In that state, the game may retain the unlocked FPS options while recognizing the original phone again. This behavior is based on developer testing and may vary by game version or server-side systems.

### Fully restoring the original graphics configuration
If you want to stop using the module and return Free Fire to the graphics configuration associated with your original device:

1. Disable or uninstall the module in ReSukisu/KernelSU.
2. Reboot so the spoofed profile is no longer applied.
3. **Clear Free Fire's game data** and launch it again. This removes the previous local configuration/detection and lets the game initialize again with the original device identity.
4. Sign in again and redownload any resources the game requests.

**Important warning:** clearing data signs you out of Free Fire, may remove local settings, and means you will need to download outfits, packs, and other resources again. Before doing this, make sure your account is linked to the login method you use (Facebook, Google, VK, Apple, etc., as applicable) and that you can access that account and its credentials. Do not clear data if you cannot recover your account.
### Disclaimer
This module is experimental and provided “as is”, without warranties. Use is voluntary and at each user's own risk. The developer is not responsible for bans, sanctions, restrictions, account loss, data loss, device failures, or other consequences resulting from using or modifying the module.

This project builds upon existing Android spoofing techniques and does not claim ownership of those techniques. Credit to Sylphra when reusing or adapting project ideas, configurations, or scripts is appreciated but not required.
