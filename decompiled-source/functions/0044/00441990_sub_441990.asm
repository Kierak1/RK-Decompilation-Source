00441990|mov     eax, [esp+arg_0]
00441994|sub     esp, 8
00441997|push    ebp
00441998|mov     ebp, [eax]
0044199A|add     ebp, 0FFFFFFFCh
0044199D|mov     [eax], ebp
0044199F|push    esi
004419A0|mov     ecx, ebp
004419A2|add     ecx, 0FFFFFFF8h
004419A5|push    edi
004419A6|mov     edi, [ecx+8]
004419A9|mov     [eax], ecx
004419AB|mov     edx, [ecx]
004419AD|mov     esi, [ecx+4]
004419B0|movzx   edx, dx
004419B3|mov     edx, dword_895128[edx*4]
004419BA|test    edx, edx
004419BC|jz      short loc_441A01
004419BE|add     edx, esi
004419C0|jz      short loc_441A01
004419C2|lea     ebp, [edi-1]
004419C5|test    ebp, ebp
004419C7|jl      short loc_441A01
004419C9|push    ebx
004419CA|mov     ebx, [edx+10h]
004419CD|test    ebx, ebx
004419CF|jnz     short loc_4419D5
004419D1|xor     esi, esi
004419D3|jmp     short loc_4419DC
004419D5|mov     esi, [edx+14h]
004419D8|sub     esi, ebx
004419DA|sar     esi, 1
004419DC|cmp     ebp, esi
004419DE|pop     ebx
004419DF|jge     short loc_441A01
004419E1|mov     edx, [edx+10h]
004419E4|mov     esi, dword_A6EEE0
004419EA|lea     edx, [edx+edi*2-2]
004419EE|movzx   edx, word ptr [edx]
004419F1|lea     edx, [esi+edx*4]
004419F4|mov     edx, [edx]
004419F6|mov     dx, [edx+8]
004419FA|mov     word ptr [esp+14h+var_8], dx
004419FF|jmp     short loc_441A08
00441A01|mov     word ptr [esp+14h+var_8], 0FFFFh
00441A08|mov     esi, [esp+14h+var_8]
00441A0C|mov     [ecx], esi
00441A0E|xor     edx, edx
00441A10|mov     [ecx+4], edx
00441A13|mov     ecx, [eax]
00441A15|pop     edi
00441A16|add     ecx, 8
00441A19|pop     esi
00441A1A|mov     [eax], ecx
00441A1C|xor     eax, eax
00441A1E|pop     ebp
00441A1F|add     esp, 8
00441A22|retn
