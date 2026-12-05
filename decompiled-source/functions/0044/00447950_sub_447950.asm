00447950|push    ebp
00447951|mov     ebp, esp
00447953|push    0FFFFFFFFh
00447955|push    offset SEH_447950
0044795A|mov     eax, large fs:0
00447960|push    eax
00447961|mov     large fs:0, esp
00447968|sub     esp, 0Ch
0044796B|cmp     edx, 1FFFFFFFh
00447971|push    ebx
00447972|push    esi
00447973|push    edi
00447974|mov     [ebp+var_10], esp
00447977|mov     esi, ecx
00447979|jbe     short loc_447980
0044797B|jmp     sub_4EFB90
00447980|mov     ecx, [esi+4]
00447983|xor     ebx, ebx
00447985|cmp     ecx, ebx
00447987|jnz     short loc_44798D
00447989|xor     eax, eax
0044798B|jmp     short loc_447995
0044798D|mov     eax, [esi+0Ch]
00447990|sub     eax, ecx
00447992|sar     eax, 3
00447995|cmp     eax, edx
00447997|jnb     short loc_4479F4
00447999|lea     eax, ds:0[edx*8]
004479A0|push    eax; Size
004479A1|mov     [ebp+var_14], eax
004479A4|call    ??2@YAPAXI@Z; operator new(uint)
004479A9|mov     edi, eax
004479AB|mov     [ebp+var_4], ebx
004479AE|mov     eax, [esi+8]
004479B1|mov     ecx, [esi+4]
004479B4|mov     [ebp+Block], edi
004479B7|mov     edx, [ebp+Block]
004479BA|push    edx
004479BB|push    eax
004479BC|push    ecx
004479BD|mov     eax, edi
004479BF|call    sub_448960
004479C4|mov     eax, [esi+4]
004479C7|add     esp, 10h
004479CA|cmp     eax, ebx
004479CC|jz      short loc_4479D6
004479CE|mov     ebx, [esi+8]
004479D1|sub     ebx, eax
004479D3|sar     ebx, 3
004479D6|test    eax, eax
004479D8|jz      short loc_4479E3
004479DA|push    eax; Block
004479DB|call    j__free
004479E0|add     esp, 4
004479E3|mov     eax, [ebp+var_14]
004479E6|add     eax, edi
004479E8|lea     ecx, [edi+ebx*8]
004479EB|mov     [esi+0Ch], eax
004479EE|mov     [esi+8], ecx
004479F1|mov     [esi+4], edi
004479F4|mov     ecx, [ebp+var_C]
004479F7|pop     edi
004479F8|pop     esi
004479F9|mov     large fs:0, ecx
00447A00|pop     ebx
00447A01|mov     esp, ebp
00447A03|pop     ebp
00447A04|retn
00447A05|mov     edx, [ebp+Block]
00447A08|push    edx; Block
00447A09|call    j__free
00447A0E|add     esp, 4
00447A11|push    0; pThrowInfo
00447A13|push    0; pExceptionObject
00447A15|call    __CxxThrowException@8; _CxxThrowException(x,x)
