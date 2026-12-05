004430A0|push    0FFFFFFFFh
004430A2|push    offset SEH_4430A0
004430A7|mov     eax, large fs:0
004430AD|push    eax
004430AE|mov     large fs:0, esp
004430B5|sub     esp, 4Ch
004430B8|push    ebx
004430B9|push    ebp
004430BA|push    esi
004430BB|mov     esi, [esp+64h+arg_0]
004430BF|mov     eax, [esi]
004430C1|add     eax, 0FFFFFFFCh
004430C4|mov     [esi], eax
004430C6|add     eax, 0FFFFFFFCh
004430C9|push    edi
004430CA|mov     edi, [eax+4]
004430CD|mov     [esi], eax
004430CF|mov     ecx, [eax]
004430D1|add     eax, 0FFFFFFFCh
004430D4|mov     [esi], eax
004430D6|mov     edx, [eax]
004430D8|add     eax, 0FFFFFFFCh
004430DB|mov     [esi], eax
004430DD|mov     [esp+68h+arg_0], ecx
004430E1|mov     ecx, [eax]
004430E3|add     eax, 0FFFFFFFCh
004430E6|mov     [esi], eax
004430E8|add     eax, 0FFFFFFFCh
004430EB|mov     [esp+68h+var_58], edx
004430EF|mov     edx, [eax+4]
004430F2|mov     [esi], eax
004430F4|add     eax, 0FFFFFFFCh
004430F7|mov     [esp+68h+var_50], edx
004430FB|mov     edx, [eax+4]
004430FE|mov     [esi], eax
00443100|mov     ebx, [eax]
00443102|add     eax, 0FFFFFFF8h
00443105|mov     [esp+68h+var_54], ecx
00443109|mov     [esi], eax
0044310B|mov     ecx, [eax]
0044310D|mov     ebp, [eax+4]
00443110|movzx   ecx, cx
00443113|mov     ecx, dword_895128[ecx*4]
0044311A|test    ecx, ecx
0044311C|mov     [esp+68h+var_48], edi
00443120|jz      short loc_443126
00443122|add     ebp, ecx
00443124|jnz     short loc_443154
00443126|mov     word ptr [esp+68h+var_48], 0FFFFh
0044312D|mov     edx, [esp+68h+var_48]
00443131|mov     [eax], edx
00443133|xor     ecx, ecx
00443135|mov     [eax+4], ecx
00443138|mov     eax, [esi]
0044313A|add     eax, 8
0044313D|pop     edi
0044313E|mov     [esi], eax
00443140|pop     esi
00443141|pop     ebp
00443142|xor     eax, eax
00443144|pop     ebx
00443145|mov     ecx, [esp+58h+var_C]
00443149|mov     large fs:0, ecx
00443150|add     esp, 58h
00443153|retn
00443154|mov     ecx, [esp+68h+arg_0]
00443158|lea     eax, [ebx-1]
0044315B|mov     [esp+68h+var_3C], eax
0044315F|mov     eax, [esp+68h+var_54]
00443163|mov     [esp+68h+var_38], edx
00443167|mov     edx, [esp+68h+var_58]
0044316B|mov     [esp+68h+var_34], ecx
0044316F|mov     ecx, [esp+68h+var_50]
00443173|mov     [esp+68h+var_30], edx
00443177|mov     [esp+68h+var_2C], eax
0044317B|mov     [esp+68h+var_28], ecx
0044317F|mov     [esp+68h+var_24], edi
00443183|mov     [esp+68h+var_20], 0
0044318B|call    sub_517FD0
00443190|xor     edi, edi
00443192|mov     [esp+68h+Block], eax
00443196|mov     [esp+68h+var_10], edi
0044319A|mov     byte ptr [esp+68h+var_1C], 0
0044319F|lea     edx, [esp+68h+var_40]
004431A3|push    edx
004431A4|mov     ecx, ebp
004431A6|mov     [esp+6Ch+var_4], edi
004431AA|call    sub_4450E0
004431AF|mov     ecx, dword_8F3730
004431B5|mov     edx, [esp+6Ch+var_20]
004431B9|mov     eax, [ecx+494h]
004431BF|add     esp, 4
004431C2|add     ecx, 494h
004431C8|dec     edx
004431C9|push    edx
004431CA|push    edi
004431CB|call    dword ptr [eax+14h]
004431CE|mov     edi, [esp+68h+Block]
004431D2|mov     ebp, [edi]
004431D4|cmp     ebp, edi
004431D6|mov     [esp+68h+var_4C], eax
004431DA|jz      short loc_443223
004431DC|lea     esp, [esp+0]
004431E0|mov     eax, [ebp+8]
004431E3|mov     cl, [eax+ebx+903h]
004431EA|test    cl, cl
004431EC|jnz     loc_443290
004431F2|push    eax
004431F3|mov     eax, ebx
004431F5|call    sub_441490
004431FA|add     esp, 4
004431FD|cmp     eax, 4; switch 5 cases
00443200|ja      def_443206; jumptable 00443206 default case
00443206|jmp     ds:jpt_443206[eax*4]; switch jump
0044320D|mov     eax, [esp+68h+arg_0]; jumptable 00443206 case 3
00443211|cmp     eax, 0FFFFFFFFh
00443214|jz      short loc_44321C
00443216|sub     [esp+68h+var_4C], eax
0044321A|js      short loc_443290
0044321C|mov     ebp, [ebp+0]
0044321F|cmp     ebp, edi
00443221|jnz     short loc_4431E0
00443223|mov     ecx, [esi]
00443225|mov     word ptr [esp+68h+var_48], 0FFFFh
0044322C|mov     edx, [esp+68h+var_48]
00443230|mov     [ecx], edx
00443232|xor     eax, eax
00443234|mov     [ecx+4], eax
00443237|add     dword ptr [esi], 8
0044323A|mov     eax, [edi]
0044323C|cmp     eax, edi
0044323E|mov     [edi], edi
00443240|mov     [edi+4], edi
00443243|jz      short loc_443256
00443245|mov     esi, [eax]
00443247|push    eax; Block
00443248|call    j__free
0044324D|add     esp, 4
00443250|cmp     esi, edi
00443252|mov     eax, esi
00443254|jnz     short loc_443245
00443256|push    edi; Block
00443257|call    j__free
0044325C|mov     ecx, [esp+6Ch+var_C]
00443260|add     esp, 4
00443263|pop     edi
00443264|pop     esi
00443265|pop     ebp
00443266|xor     eax, eax
00443268|pop     ebx
00443269|mov     large fs:0, ecx
00443270|add     esp, 58h
00443273|retn
00443274|mov     eax, [esp+68h+var_58]; jumptable 00443206 case 2
00443278|jmp     short loc_443211
0044327A|mov     eax, [esp+68h+var_54]; jumptable 00443206 case 1
0044327E|jmp     short loc_443211
00443280|mov     eax, [esp+68h+var_50]; jumptable 00443206 case 0
00443284|jmp     short loc_443211
00443286|mov     eax, [esp+68h+var_48]; jumptable 00443206 case 4
0044328A|jmp     short loc_443211
0044328C|xor     eax, eax; jumptable 00443206 default case
0044328E|jmp     short loc_443216
00443290|mov     eax, [ebp+8]
00443293|mov     cx, [eax+8]
00443297|mov     edx, [esi]
00443299|mov     word ptr [esp+68h+var_48], cx
0044329E|mov     ecx, [esp+68h+var_48]
004432A2|mov     [edx], ecx
004432A4|xor     eax, eax
004432A6|mov     [edx+4], eax
004432A9|add     dword ptr [esi], 8
004432AC|lea     esi, [esp+68h+var_18]
004432B0|call    sub_4FF730
004432B5|mov     edx, [esp+68h+Block]
004432B9|push    edx
004432BA|jmp     short loc_443257
