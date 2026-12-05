0071C390|mov     ecx, [ebx+20h]
0071C393|sub     esp, 40h
0071C396|push    80Eh
0071C39B|push    ecx
0071C39C|lea     eax, [ebx+8]
0071C39F|push    edi
0071C3A0|call    sub_718FB0
0071C3A5|add     esp, 0Ch
0071C3A8|test    eax, eax
0071C3AA|jnz     loc_71C46C
0071C3B0|mov     edx, [esp+40h+arg_4]
0071C3B4|mov     eax, [esp+40h+arg_0]
0071C3B8|push    edx
0071C3B9|push    eax
0071C3BA|lea     ecx, [esp+48h+Buffer]
0071C3BE|push    offset aFileDReasonD; "\\file\\%d\\reason\\%d"
0071C3C3|push    ecx; Buffer
0071C3C4|call    _sprintf
0071C3C9|lea     eax, [esp+50h+Buffer]
0071C3CD|add     esp, 10h
0071C3D0|lea     edx, [eax+1]
0071C3D3|mov     cl, [eax]
0071C3D5|inc     eax
0071C3D6|test    cl, cl
0071C3D8|jnz     short loc_71C3D3
0071C3DA|push    esi
0071C3DB|sub     eax, edx
0071C3DD|push    eax
0071C3DE|mov     eax, [ebx+20h]
0071C3E1|lea     edx, [esp+48h+Buffer]
0071C3E5|push    edx
0071C3E6|push    eax
0071C3E7|push    edi
0071C3E8|call    sub_714770
0071C3ED|mov     esi, [ebx+20h]
0071C3F0|push    0
0071C3F2|lea     ecx, [esp+58h+var_20]
0071C3F6|push    offset aLenDMsg; "\\len\\%d\\msg\\\n"
0071C3FB|push    ecx; Buffer
0071C3FC|call    _sprintf
0071C401|lea     eax, [esp+60h+var_20]
0071C405|add     esp, 1Ch
0071C408|lea     edx, [eax+1]
0071C40B|jmp     short loc_71C410
0071C40D|align 10h
0071C410|mov     cl, [eax]
0071C412|inc     eax
0071C413|test    cl, cl
0071C415|jnz     short loc_71C410
0071C417|sub     eax, edx
0071C419|push    eax
0071C41A|lea     edx, [esp+48h+var_20]
0071C41E|push    edx
0071C41F|push    esi
0071C420|push    edi
0071C421|call    sub_714770
0071C426|add     esp, 10h
0071C429|test    eax, eax
0071C42B|jnz     short loc_71C462
0071C42D|push    eax
0071C42E|push    offset hwnd
0071C433|push    esi
0071C434|push    edi
0071C435|call    sub_714770
0071C43A|add     esp, 10h
0071C43D|test    eax, eax
0071C43F|jnz     short loc_71C462
0071C441|push    eax
0071C442|push    esi
0071C443|mov     eax, edi
0071C445|call    sub_714700
0071C44A|add     esp, 8
0071C44D|test    eax, eax
0071C44F|jnz     short loc_71C462
0071C451|push    eax; Time
0071C452|call    _time
0071C457|add     esp, 4
0071C45A|add     eax, 12Ch
0071C45F|mov     [esi+10h], eax
0071C462|call    ds:__imp_GetTickCount; KERNEL32
0071C468|mov     [ebx+30h], eax
0071C46B|pop     esi
0071C46C|add     esp, 40h
0071C46F|retn
