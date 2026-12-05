00693100|push    esi
00693101|mov     esi, eax
00693103|cmp     esi, [esp+4+arg_0]
00693107|jz      short loc_69315A
00693109|push    ebx
0069310A|push    ebp
0069310B|lea     ebx, [edi+1Ch]
0069310E|lea     ebp, [edi+38h]
00693111|push    0FFFFFFFFh
00693113|push    0
00693115|push    edi
00693116|mov     ecx, esi
00693118|call    sub_4019A0
0069311D|push    0FFFFFFFFh
0069311F|push    0
00693121|push    ebx
00693122|lea     ecx, [esi+1Ch]
00693125|call    sub_4019A0
0069312A|push    0FFFFFFFFh
0069312C|push    0
0069312E|push    ebp
0069312F|lea     ecx, [esi+38h]
00693132|call    sub_4019A0
00693137|push    0FFFFFFFFh
00693139|push    0
0069313B|lea     eax, [edi+54h]
0069313E|push    eax
0069313F|lea     ecx, [esi+54h]
00693142|call    sub_4019A0
00693147|mov     eax, [edi+70h]
0069314A|mov     [esi+70h], eax
0069314D|mov     eax, [esp+0Ch+arg_0]
00693151|add     esi, 74h ; 't'
00693154|cmp     esi, eax
00693156|jnz     short loc_693111
00693158|pop     ebp
00693159|pop     ebx
0069315A|pop     esi
0069315B|retn
