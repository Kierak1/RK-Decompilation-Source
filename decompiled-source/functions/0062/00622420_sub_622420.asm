00622420|push    ebp
00622421|mov     ebp, esp
00622423|push    0FFFFFFFFh
00622425|push    offset SEH_622420
0062242A|mov     eax, large fs:0
00622430|push    eax
00622431|mov     large fs:0, esp
00622438|sub     esp, 8
0062243B|push    ebx
0062243C|push    esi
0062243D|push    edi
0062243E|mov     [ebp+var_10], esp
00622441|push    20h ; ' '; Size
00622443|call    ??2@YAPAXI@Z; operator new(uint)
00622448|mov     esi, eax
0062244A|add     esp, 4
0062244D|mov     [ebp+Block], esi
00622450|test    esi, esi
00622452|mov     [ebp+var_4], 1
00622459|jz      short loc_622482
0062245B|mov     eax, [ebp+arg_0]
0062245E|mov     ecx, [ebp+arg_4]
00622461|mov     edx, [ebp+arg_8]
00622464|mov     [esi], eax
00622466|mov     eax, [ebp+arg_C]
00622469|push    eax
0062246A|lea     ebx, [esi+0Ch]
0062246D|mov     [esi+4], ecx
00622470|mov     [esi+8], edx
00622473|call    sub_622C00
00622478|mov     cl, [ebp+arg_10]
0062247B|mov     [esi+1Ch], cl
0062247E|mov     byte ptr [esi+1Dh], 0
00622482|mov     ecx, [ebp+var_C]
00622485|pop     edi
00622486|mov     eax, esi
00622488|pop     esi
00622489|mov     large fs:0, ecx
00622490|pop     ebx
00622491|mov     esp, ebp
00622493|pop     ebp
00622494|retn    14h
00622497|mov     edx, [ebp+Block]
0062249A|push    edx; Block
0062249B|call    j__free
006224A0|add     esp, 4
006224A3|push    0; pThrowInfo
006224A5|push    0; pExceptionObject
006224A7|call    __CxxThrowException@8; _CxxThrowException(x,x)
