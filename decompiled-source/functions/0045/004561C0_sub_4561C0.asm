004561C0|push    0FFFFFFFFh
004561C2|push    offset SEH_4561C0
004561C7|mov     eax, large fs:0
004561CD|push    eax
004561CE|mov     large fs:0, esp
004561D5|sub     esp, 60h
004561D8|push    ebx
004561D9|push    ebp
004561DA|mov     ebp, [esp+74h+arg_0]
004561DE|push    esi
004561DF|xor     ebx, ebx
004561E1|push    edi
004561E2|mov     [esp+7Ch+var_6C], ebx
004561E6|mov     edi, offset off_7BB3E8
004561EB|mov     [esp+7Ch+var_60], edi
004561EF|mov     [esp+7Ch+Block], ebx
004561F3|lea     eax, [esp+7Ch+var_58]
004561F7|push    ebp
004561F8|push    eax
004561F9|mov     [esp+84h+var_4], ebx
00456200|call    off_80D7AC
00456206|mov     esi, eax
00456208|add     esp, 8
0045620B|cmp     esi, ebx
0045620D|jz      short loc_456235
0045620F|mov     ecx, [esp+7Ch+Block]
00456213|push    ecx; Block
00456214|mov     [esp+80h+var_60], edi
00456218|call    j_j__free
0045621D|add     esp, 4
00456220|mov     eax, esi
00456222|mov     ecx, [esp+7Ch+var_C]
00456226|mov     large fs:0, ecx
0045622D|pop     edi
0045622E|pop     esi
0045622F|pop     ebp
00456230|pop     ebx
00456231|add     esp, 6Ch
00456234|retn
00456235|mov     esi, [esp+7Ch+var_48]
00456239|mov     eax, esi
0045623B|lea     edx, [eax+1]
0045623E|mov     edi, edi
00456240|mov     cl, [eax]
00456242|inc     eax
00456243|cmp     cl, bl
00456245|jnz     short loc_456240
00456247|sub     eax, edx
00456249|xor     ecx, ecx
0045624B|jmp     short loc_456250
0045624D|align 10h
00456250|mov     dl, ds:byte_7BB57D[ecx]
00456256|inc     ecx
00456257|cmp     dl, bl
00456259|jnz     short loc_456250
0045625B|cmp     eax, ecx
0045625D|jbe     loc_456458
00456263|mov     cl, [esi]
00456265|xor     eax, eax
00456267|cmp     cl, bl
00456269|jz      short loc_456279
0045626B|jmp     short loc_456270
0045626D|align 10h
00456270|mov     cl, [eax+esi+1]
00456274|inc     eax
00456275|cmp     cl, bl
00456277|jnz     short loc_456270
00456279|xor     ecx, ecx
0045627B|jmp     short loc_456280
0045627D|align 10h
00456280|mov     dl, ds:byte_7BB57D[ecx]
00456286|inc     ecx
00456287|cmp     dl, bl
00456289|jnz     short loc_456280
0045628B|sub     eax, ecx
0045628D|add     eax, esi
0045628F|push    offset asc_7BB57C; String2
00456294|push    eax; String1
00456295|call    __stricmp
0045629A|add     esp, 8
0045629D|test    eax, eax
0045629F|jnz     loc_456458
004562A5|mov     eax, ebp
004562A7|mov     [esp+7Ch+var_2C], 0Fh
004562AF|mov     [esp+7Ch+var_30], ebx
004562B3|mov     byte ptr [esp+7Ch+var_40], bl
004562B7|lea     edx, [eax+1]
004562BA|lea     ebx, [ebx+0]
004562C0|mov     cl, [eax]
004562C2|inc     eax
004562C3|cmp     cl, bl
004562C5|jnz     short loc_4562C0
004562C7|sub     eax, edx
004562C9|push    eax
004562CA|push    ebp
004562CB|lea     ecx, [esp+84h+var_44]
004562CF|call    sub_401B20
004562D4|mov     eax, 1
004562D9|push    2Fh ; '/'
004562DB|lea     esi, [esp+80h+var_44]
004562DF|mov     byte ptr [esp+80h+var_4], al
004562E3|call    sub_440360
004562E8|mov     ecx, [esp+7Ch+var_48]
004562EC|mov     eax, ecx
004562EE|lea     esi, [eax+1]
004562F1|mov     dl, [eax]
004562F3|inc     eax
004562F4|cmp     dl, bl
004562F6|jnz     short loc_4562F1
004562F8|sub     eax, esi
004562FA|lea     edx, [esp+7Ch+var_44]
004562FE|call    sub_405520
00456303|cmp     [esp+7Ch+var_2C], 10h
00456308|mov     eax, [esp+7Ch+var_40]
0045630C|jnb     short loc_456312
0045630E|lea     eax, [esp+7Ch+var_40]
00456312|push    eax
00456313|lea     ebx, [esp+80h+var_60]
00456317|call    sub_455E80
0045631C|mov     esi, eax
0045631E|xor     ebx, ebx
00456320|cmp     esi, ebx
00456322|jz      loc_456429
00456328|push    0B4h; Size
0045632D|call    ??2@YAPAXI@Z; operator new(uint)
00456332|mov     edi, eax
00456334|add     esp, 4
00456337|mov     [esp+7Ch+var_68], edi
0045633B|cmp     edi, ebx
0045633D|mov     byte ptr [esp+7Ch+var_4], 2
00456342|jz      short loc_4563B2
00456344|mov     eax, [esp+7Ch+var_2C]
00456348|mov     edx, [esp+7Ch+arg_C]
0045634F|cmp     eax, 10h
00456352|mov     eax, [esp+7Ch+var_40]
00456356|push    edx
00456357|jnb     short loc_45635D
00456359|lea     eax, [esp+80h+var_40]
0045635D|push    eax
0045635E|sub     esp, 1Ch
00456361|mov     ecx, esp
00456363|mov     [esp+0A0h+var_64], esp
00456367|push    esi
00456368|call    sub_401DF0
0045636D|lea     esi, [esp+0A0h+var_28]
00456371|call    sub_44D400
00456376|add     esp, 1Ch
00456379|mov     byte ptr [esp+84h+var_4], 3
00456381|mov     edx, [esp+84h+var_6C]
00456385|mov     ecx, [eax+18h]
00456388|or      edx, 1
0045638B|cmp     ecx, 10h
0045638E|mov     [esp+84h+var_6C], edx
00456392|jb      short loc_4563A3
00456394|mov     eax, [eax+4]
00456397|push    edi
00456398|mov     ecx, eax
0045639A|call    sub_44FCA0
0045639F|mov     esi, eax
004563A1|jmp     short loc_4563B4
004563A3|add     eax, 4
004563A6|push    edi
004563A7|mov     ecx, eax
004563A9|call    sub_44FCA0
004563AE|mov     esi, eax
004563B0|jmp     short loc_4563B4
004563B2|xor     esi, esi
004563B4|cmp     esi, ebx
004563B6|mov     [esp+7Ch+var_4], 4
004563BE|mov     [esp+7Ch+var_68], esi
004563C2|jz      short loc_4563D2
004563C4|lea     eax, [esp+7Ch+var_68]
004563C8|mov     edx, offset unk_A6EF3C
004563CD|call    sub_55F170
004563D2|mov     edx, [esp+7Ch+arg_8]
004563D9|mov     ecx, [esp+7Ch+arg_4]
004563E0|mov     eax, [ecx]
004563E2|push    3
004563E4|push    edx
004563E5|push    esi
004563E6|call    dword ptr [eax+10h]
004563E9|mov     [esp+7Ch+var_4], 1
004563F1|test    byte ptr [esp+7Ch+var_6C], 1
004563F6|jz      short loc_456429
004563F8|mov     ecx, [esp+7Ch+var_6C]
004563FC|mov     eax, [esp+7Ch+var_10]
00456400|and     ecx, 0FFFFFFFEh
00456403|cmp     eax, 10h
00456406|mov     [esp+7Ch+var_6C], ecx
0045640A|jb      short loc_456419
0045640C|mov     eax, [esp+7Ch+var_24]
00456410|push    eax; Block
00456411|call    j__free
00456416|add     esp, 4
00456419|mov     [esp+7Ch+var_10], 0Fh
00456421|mov     [esp+7Ch+var_14], ebx
00456425|mov     byte ptr [esp+7Ch+var_24], bl
00456429|mov     byte ptr [esp+7Ch+var_4], bl
0045642D|cmp     [esp+7Ch+var_2C], 10h
00456432|jb      short loc_456441
00456434|mov     ecx, [esp+7Ch+var_40]
00456438|push    ecx; Block
00456439|call    j__free
0045643E|add     esp, 4
00456441|mov     [esp+7Ch+var_30], ebx
00456445|mov     byte ptr [esp+7Ch+var_40], bl
00456449|mov     [esp+7Ch+var_2C], 0Fh
00456451|xor     ebx, ebx
00456453|mov     edi, offset off_7BB3E8
00456458|lea     edx, [esp+7Ch+var_58]
0045645C|push    edx
0045645D|call    off_80D7B0
00456463|mov     esi, eax
00456465|mov     eax, off_80D808; "NOMOREFILES"
0045646A|add     esp, 4
0045646D|cmp     esi, eax
0045646F|jz      short loc_4564AA
00456471|cmp     esi, ebx
00456473|jz      loc_456235
00456479|lea     eax, [esp+7Ch+var_58]
0045647D|push    eax
0045647E|call    off_80D7B4
00456484|mov     ecx, [esp+80h+Block]
00456488|push    ecx; Block
00456489|mov     [esp+84h+var_60], edi
0045648D|call    j_j__free
00456492|add     esp, 8
00456495|mov     eax, esi
00456497|mov     ecx, [esp+7Ch+var_C]
0045649B|mov     large fs:0, ecx
004564A2|pop     edi
004564A3|pop     esi
004564A4|pop     ebp
004564A5|pop     ebx
004564A6|add     esp, 6Ch
004564A9|retn
004564AA|lea     edx, [esp+7Ch+var_58]
004564AE|push    edx
004564AF|call    off_80D7B4
004564B5|mov     eax, [esp+80h+Block]
004564B9|push    eax; Block
004564BA|mov     [esp+84h+var_60], edi
004564BE|call    j_j__free
004564C3|mov     ecx, [esp+84h+var_C]
004564C7|add     esp, 8
004564CA|pop     edi
004564CB|pop     esi
004564CC|pop     ebp
004564CD|xor     eax, eax
004564CF|mov     large fs:0, ecx
004564D6|pop     ebx
004564D7|add     esp, 6Ch
004564DA|retn
