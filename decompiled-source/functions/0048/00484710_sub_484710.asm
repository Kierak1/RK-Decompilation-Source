00484710|push    ecx
00484711|push    esi
00484712|lea     eax, [esp+8+var_4]
00484716|push    eax
00484717|push    0Fh
00484719|push    offset aTempadvSdw; "tempadv.sdw"
0048471E|mov     esi, ecx
00484720|call    off_80D7A0
00484726|mov     ecx, [esp+14h+var_4]
0048472A|add     esp, 0Ch
0048472D|test    ecx, ecx
0048472F|jz      short loc_484738
00484731|mov     eax, ecx
00484733|pop     esi
00484734|pop     ecx
00484735|retn    4
00484738|push    edi
00484739|mov     edi, [esp+0Ch+arg_0]
0048473D|push    eax
0048473E|lea     edx, [esi+64DCh]
00484744|push    edx
00484745|lea     eax, [esi+4]
00484748|push    eax
00484749|lea     edx, [esi+8]
0048474C|push    edx
0048474D|lea     ecx, [esi+711Ch]
00484753|mov     edx, edi
00484755|call    sub_5077F0
0048475A|add     esp, 10h
0048475D|test    eax, eax
0048475F|mov     [esp+0Ch+var_4], eax
00484763|jnz     short loc_4847C0
00484765|mov     eax, edi
00484767|lea     edx, [eax+1]
0048476A|lea     ebx, [ebx+0]
00484770|mov     cl, [eax]
00484772|inc     eax
00484773|test    cl, cl
00484775|jnz     short loc_484770
00484777|sub     eax, edx
00484779|push    eax
0048477A|push    edi
0048477B|lea     ecx, [esi+2Ch]
0048477E|call    sub_401B20
00484783|mov     eax, [esi+1E0h]
00484789|mov     ecx, [eax+4]
0048478C|add     esi, 1DCh
00484792|push    ecx; Block
00484793|mov     ecx, esi
00484795|call    sub_44E410
0048479A|mov     eax, [esi+4]
0048479D|mov     [eax+4], eax
004847A0|mov     eax, [esi+4]
004847A3|mov     dword ptr [esi+8], 0
004847AA|mov     [eax], eax
004847AC|mov     eax, [esi+4]
004847AF|push    esi
004847B0|mov     ecx, offset aCurrentgameMap_0; "CurrentGame/Maps/"
004847B5|mov     [eax+8], eax
004847B8|call    sub_507BE0
004847BD|add     esp, 4
004847C0|pop     edi
004847C1|pop     esi
004847C2|pop     ecx
004847C3|retn    4
