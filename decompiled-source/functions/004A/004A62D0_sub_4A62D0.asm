004A62D0|push    ebp
004A62D1|mov     ebp, esp
004A62D3|and     esp, 0FFFFFFF8h
004A62D6|push    0FFFFFFFFh
004A62D8|push    offset SEH_4A62D0
004A62DD|mov     eax, large fs:0
004A62E3|push    eax
004A62E4|mov     large fs:0, esp
004A62EB|sub     esp, 234h
004A62F1|mov     eax, [ebx+74h]
004A62F4|test    eax, eax
004A62F6|push    esi
004A62F7|push    edi
004A62F8|jz      short loc_4A6303
004A62FA|push    eax; Block
004A62FB|call    j__free
004A6300|add     esp, 4
004A6303|mov     edi, [ebp+arg_0]
004A6306|mov     cl, [edi]
004A6308|xor     eax, eax
004A630A|test    cl, cl
004A630C|jz      short loc_4A6319
004A630E|mov     edi, edi
004A6310|mov     cl, [eax+edi+1]
004A6314|inc     eax
004A6315|test    cl, cl
004A6317|jnz     short loc_4A6310
004A6319|inc     eax
004A631A|push    eax; Size
004A631B|call    j_??2@YAPAXI@Z; operator new(uint)
004A6320|mov     esi, eax
004A6322|mov     [ebx+74h], esi
004A6325|mov     cl, [edi]
004A6327|add     esp, 4
004A632A|test    cl, cl
004A632C|jz      short loc_4A633D
004A632E|mov     edx, edi
004A6330|sub     edx, esi
004A6332|mov     [eax], cl
004A6334|mov     cl, [edx+eax+1]
004A6338|inc     eax
004A6339|test    cl, cl
004A633B|jnz     short loc_4A6332
004A633D|mov     byte ptr [eax], 0
004A6340|mov     eax, [ebx+74h]
004A6343|push    eax
004A6344|lea     ecx, [esp+24Ch+var_224]
004A6348|push    ecx
004A6349|call    off_80D7AC
004A634F|lea     edx, [esp+250h+var_224]
004A6353|push    edx
004A6354|mov     esi, eax
004A6356|call    off_80D7B4
004A635C|xor     eax, eax
004A635E|mov     [esp+254h+String2], 0
004A6363|mov     ecx, 7Fh
004A6368|lea     edi, [esp+254h+var_20F]
004A636C|rep stosd
004A636E|stosw
004A6370|add     esp, 0Ch
004A6373|test    esi, esi
004A6375|stosb
004A6376|jz      short loc_4A63B0
004A6378|mov     eax, [ebx+74h]
004A637B|push    2Fh ; '/'; Ch
004A637D|push    eax; Str
004A637E|call    _strrchr
004A6383|add     esp, 8
004A6386|test    eax, eax
004A6388|jnz     short loc_4A639C
004A638A|mov     ecx, [ebx+74h]
004A638D|push    5Ch ; '\'; Ch
004A638F|push    ecx; Str
004A6390|call    _strrchr
004A6395|add     esp, 8
004A6398|test    eax, eax
004A639A|jz      short loc_4A63B0
004A639C|mov     byte ptr [eax], 0
004A639F|inc     eax
004A63A0|lea     edx, [esp+248h+String2]
004A63A4|sub     edx, eax
004A63A6|mov     cl, [eax]
004A63A8|mov     [edx+eax], cl
004A63AB|inc     eax
004A63AC|test    cl, cl
004A63AE|jnz     short loc_4A63A6
004A63B0|push    ebx
004A63B1|call    sub_4A6580
004A63B6|xor     eax, eax
004A63B8|lea     esi, [esp+248h+var_240]
004A63BC|mov     ecx, ebx
004A63BE|xor     edi, edi
004A63C0|call    sub_4A6930
004A63C5|push    edi
004A63C6|push    offset hwnd
004A63CB|mov     [esp+250h+var_4], edi
004A63D2|mov     eax, [esp+250h+var_22C]
004A63D6|push    edi
004A63D7|mov     ecx, esi
004A63D9|call    sub_41A1E0
004A63DE|test    eax, eax
004A63E0|jz      loc_4A6483
004A63E6|jmp     short loc_4A63F0
004A63E8|align 10h
004A63F0|mov     eax, [esp+248h+var_228]
004A63F4|mov     esi, 10h
004A63F9|cmp     eax, esi
004A63FB|mov     eax, [esp+248h+Block]
004A63FF|jnb     short loc_4A6405
004A6401|lea     eax, [esp+248h+Block]
004A6405|lea     edx, [esp+248h+String2]
004A6409|push    edx; String2
004A640A|push    eax; String1
004A640B|call    __stricmp
004A6410|add     esp, 8
004A6413|test    eax, eax
004A6415|jz      loc_4A64ED
004A641B|mov     [esp+248h+var_4], 0FFFFFFFFh
004A6426|cmp     [esp+248h+var_228], esi
004A642A|jb      short loc_4A6439
004A642C|mov     eax, [esp+248h+Block]
004A6430|push    eax; Block
004A6431|call    j__free
004A6436|add     esp, 4
004A6439|inc     edi
004A643A|mov     eax, edi
004A643C|lea     esi, [esp+248h+var_240]
004A6440|mov     ecx, ebx
004A6442|mov     [esp+248h+var_228], 0Fh
004A644A|mov     [esp+248h+var_22C], 0
004A6452|mov     byte ptr [esp+248h+Block], 0
004A6457|call    sub_4A6930
004A645C|push    0
004A645E|push    offset hwnd
004A6463|mov     [esp+250h+var_4], 0
004A646E|mov     eax, [esp+250h+var_22C]
004A6472|push    0
004A6474|mov     ecx, esi
004A6476|call    sub_41A1E0
004A647B|test    eax, eax
004A647D|jnz     loc_4A63F0
004A6483|or      esi, 0FFFFFFFFh
004A6486|mov     [esp+248h+var_4], esi
004A648D|cmp     [esp+248h+var_228], 10h
004A6492|jb      short loc_4A64A1
004A6494|mov     ecx, [esp+248h+Block]
004A6498|push    ecx; Block
004A6499|call    j__free
004A649E|add     esp, 4
004A64A1|mov     edx, [ebp+arg_0]
004A64A4|mov     eax, [ebx+68h]
004A64A7|push    1
004A64A9|push    edx
004A64AA|mov     [esp+250h+var_228], 0Fh
004A64B2|mov     [esp+250h+var_22C], 0
004A64BA|mov     byte ptr [esp+250h+Block], 0
004A64BF|call    sub_6DFDC0
004A64C4|mov     edi, ebx
004A64C6|mov     byte ptr [ebx+7Dh], 1
004A64CA|mov     [ebx+78h], esi
004A64CD|call    sub_4A67A0
004A64D2|call    sub_4A67A0
004A64D7|mov     ecx, [esp+248h+var_C]
004A64DE|mov     large fs:0, ecx
004A64E5|pop     edi
004A64E6|pop     esi
004A64E7|mov     esp, ebp
004A64E9|pop     ebp
004A64EA|retn    4
004A64ED|push    edi
004A64EE|mov     ecx, ebx
004A64F0|call    sub_4A6B80
004A64F5|cmp     [esp+248h+var_228], esi
004A64F9|jb      short loc_4A6508
004A64FB|mov     eax, [esp+248h+Block]
004A64FF|push    eax; Block
004A6500|call    j__free
004A6505|add     esp, 4
004A6508|mov     ecx, [esp+248h+var_C]
004A650F|pop     edi
004A6510|mov     large fs:0, ecx
004A6517|pop     esi
004A6518|mov     esp, ebp
004A651A|pop     ebp
004A651B|retn    4
