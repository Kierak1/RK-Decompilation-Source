004FA350|push    esi
004FA351|push    edi; ArgList
004FA352|mov     edi, eax
004FA354|mov     eax, edx
004FA356|lea     esi, [eax+1]
004FA359|lea     esp, [esp+0]
004FA360|mov     cl, [eax]
004FA362|inc     eax
004FA363|test    cl, cl
004FA365|jnz     short loc_4FA360
004FA367|sub     eax, esi
004FA369|push    eax
004FA36A|push    edx
004FA36B|lea     ecx, [ebx+1F0h]
004FA371|call    sub_401B20
004FA376|test    edi, edi
004FA378|jz      short loc_4FA3C8
004FA37A|push    0
004FA37C|mov     ecx, edi
004FA37E|call    sub_601C50
004FA383|mov     esi, eax
004FA385|add     esp, 4
004FA388|test    esi, esi
004FA38A|jnz     short loc_4FA3C2
004FA38C|call    NetConsole_Get
004FA391|mov     cl, [eax+40A3h]
004FA397|test    cl, cl
004FA399|jz      short loc_4FA3C2
004FA39B|push    offset asc_7B7EDC; "\r\n "
004FA3A0|call    NetConsole_Get
004FA3A5|call    sub_404060
004FA3AA|add     esp, 4
004FA3AD|push    edi; ArgList
004FA3AE|push    offset aSetactorIconBi; "SetActor: Icon bitmap not found ('%s')!"
004FA3B3|call    NetConsole_Get
004FA3B8|mov     edi, eax
004FA3BA|call    NetConsole_Printf
004FA3BF|add     esp, 8
004FA3C2|mov     [ebx+1ECh], esi
004FA3C8|pop     edi
004FA3C9|xor     eax, eax
004FA3CB|pop     esi
004FA3CC|retn
