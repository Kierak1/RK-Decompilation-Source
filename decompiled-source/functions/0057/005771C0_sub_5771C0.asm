005771C0|push    ebp
005771C1|mov     ebp, esp
005771C3|push    0FFFFFFFFh
005771C5|push    offset SEH_5771C0
005771CA|mov     eax, large fs:0
005771D0|push    eax
005771D1|mov     large fs:0, esp
005771D8|sub     esp, 8
005771DB|push    ebx
005771DC|push    esi
005771DD|push    edi
005771DE|mov     [ebp+var_10], esp
005771E1|push    890h; Size
005771E6|call    ??2@YAPAXI@Z; operator new(uint)
005771EB|mov     esi, eax
005771ED|add     esp, 4
005771F0|mov     [ebp+Block], esi
005771F3|test    esi, esi
005771F5|mov     [ebp+var_4], 1
005771FC|jz      short loc_57722B
005771FE|mov     eax, [ebp+arg_0]
00577201|mov     ecx, [ebp+arg_4]
00577204|mov     edx, [ebp+arg_8]
00577207|mov     [esi], eax
00577209|lea     eax, [esi+0Ch]
0057720C|mov     [esi+4], ecx
0057720F|mov     ecx, [ebp+arg_C]
00577212|push    eax
00577213|mov     [esi+8], edx
00577216|call    sub_577B90
0057721B|mov     cl, [ebp+arg_10]
0057721E|mov     [esi+88Ch], cl
00577224|mov     byte ptr [esi+88Dh], 0
0057722B|mov     ecx, [ebp+var_C]
0057722E|pop     edi
0057722F|mov     eax, esi
00577231|pop     esi
00577232|mov     large fs:0, ecx
00577239|pop     ebx
0057723A|mov     esp, ebp
0057723C|pop     ebp
0057723D|retn    14h
00577240|mov     edx, [ebp+Block]
00577243|push    edx; Block
00577244|call    j__free
00577249|add     esp, 4
0057724C|push    0; pThrowInfo
0057724E|push    0; pExceptionObject
00577250|call    __CxxThrowException@8; _CxxThrowException(x,x)
