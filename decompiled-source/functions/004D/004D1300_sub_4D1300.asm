004D1300|push    ebp
004D1301|mov     ebp, [esp+4+arg_4]
004D1305|push    esi
004D1306|mov     esi, ecx
004D1308|cmp     ebp, esi
004D130A|push    edi
004D130B|jz      short loc_4D1341
004D130D|sub     esp, 1Ch
004D1310|mov     ecx, esp
004D1312|mov     [esp+28h+arg_4], esp
004D1316|push    18h
004D1318|mov     dword ptr [ecx+18h], 0Fh
004D131F|mov     dword ptr [ecx+14h], 0
004D1326|push    offset aNonInteractive; "non_interactive_building"
004D132B|mov     byte ptr [ecx+4], 0
004D132F|call    sub_401B20
004D1334|mov     edi, [esi+3Ch]
004D1337|call    sub_56D270
004D133C|cmp     eax, 1
004D133F|jz      short loc_4D134B
004D1341|mov     al, [esi+389h]
004D1347|test    al, al
004D1349|jz      short loc_4D1353
004D134B|xor     al, al
004D134D|pop     edi
004D134E|pop     esi
004D134F|pop     ebp
004D1350|retn    8
004D1353|mov     eax, [esp+0Ch+arg_0]
004D1357|push    ebp
004D1358|push    eax
004D1359|mov     ecx, esi
004D135B|call    sub_57D1F0
004D1360|pop     edi
004D1361|pop     esi
004D1362|pop     ebp
004D1363|retn    8
