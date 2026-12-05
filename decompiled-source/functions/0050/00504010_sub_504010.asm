00504010|push    0FFFFFFFFh
00504012|push    offset SEH_6458C0
00504017|mov     eax, large fs:0
0050401D|push    eax
0050401E|mov     large fs:0, esp
00504025|push    ecx
00504026|mov     eax, [esp+10h+arg_0]
0050402A|push    ebx
0050402B|push    ebp
0050402C|push    esi
0050402D|push    edi
0050402E|mov     edi, [eax]
00504030|add     edi, 0FFFFFFF8h
00504033|mov     [eax], edi
00504035|mov     ecx, edi
00504037|mov     edx, [ecx]
00504039|mov     ebp, [ecx+4]
0050403C|movzx   edx, dx
0050403F|mov     edx, dword_895128[edx*4]
00504046|xor     edi, edi
00504048|cmp     edx, edi
0050404A|jz      short loc_504050
0050404C|add     ebp, edx
0050404E|jmp     short loc_504052
00504050|xor     ebp, ebp
00504052|mov     edx, dword_903AC8
00504058|add     ecx, 0FFFFFFFCh
0050405B|mov     [eax], ecx
0050405D|mov     cx, [ecx]
00504060|cmp     cx, di
00504063|jz      short loc_504072
00504065|mov     esi, [edx+1Ch]
00504068|movzx   ecx, cx
0050406B|sub     esi, ecx
0050406D|mov     [edx+1Ch], esi
00504070|jmp     short loc_504075
00504072|mov     [edx+1Ch], edi
00504075|mov     ecx, [eax]
00504077|add     ecx, 0FFFFFFFCh
0050407A|mov     [eax], ecx
0050407C|mov     eax, ecx
0050407E|mov     ebx, [eax]
00504080|mov     [esp+20h+var_10], ebx
00504084|cmp     ebp, edi
00504086|mov     [esp+20h+var_4], edi
0050408A|jnz     short loc_5040B6
0050408C|cmp     ebx, edi
0050408E|mov     [esp+20h+var_4], 0FFFFFFFFh
00504096|jz      loc_504194
0050409C|dec     word ptr [ebx+2]
005040A0|cmp     [ebx+2], di
005040A4|ja      loc_504194
005040AA|mov     eax, dword_913BEC
005040AF|cmp     eax, edi
005040B1|jmp     loc_504176
005040B6|lea     eax, [ebx+4]
005040B9|call    sub_503F60
005040BE|mov     esi, eax
005040C0|cmp     esi, edi
005040C2|jz      loc_504158
005040C8|mov     eax, [esi+4]
005040CB|mov     ecx, [eax+4]
005040CE|lea     ecx, [ecx+esi+4]
005040D2|cmp     ecx, edi
005040D4|jz      short loc_50411B
005040D6|mov     eax, off_809430; "CVXFeedback"
005040DB|mov     edx, [ecx]
005040DD|push    eax
005040DE|call    dword ptr [edx+4]
005040E1|mov     edi, eax
005040E3|test    edi, edi
005040E5|jz      short loc_50411B
005040E7|mov     eax, ebp
005040E9|call    sub_503950
005040EE|mov     cx, [ebp+8]
005040F2|lea     edx, [esp+20h+arg_0]
005040F6|push    edx
005040F7|mov     esi, edi
005040F9|mov     word ptr [esp+24h+arg_0], cx
005040FE|call    sub_503A50
00504103|mov     eax, dword_8F3730
00504108|mov     eax, [eax+44Ch]
0050410E|add     eax, 7FFFFFFFh
00504113|mov     [edi+8Ch], eax
00504119|jmp     short loc_504158
0050411B|mov     ecx, [esi+4]
0050411E|mov     edx, [ecx+4]
00504121|lea     ecx, [edx+esi+4]
00504125|test    ecx, ecx
00504127|jz      short loc_504158
00504129|mov     edx, off_809908; "CSSParticleFeedback"
0050412F|mov     eax, [ecx]
00504131|push    edx
00504132|call    dword ptr [eax+4]
00504135|mov     edi, eax
00504137|test    edi, edi
00504139|jz      short loc_504158
0050413B|push    7FFFFFFFh
00504140|mov     eax, ebp
00504142|call    sub_5FAA50
00504147|mov     eax, [ebp+78h]
0050414A|mov     eax, [eax+8]
0050414D|mov     edx, [edi]
0050414F|push    eax
00504150|mov     ecx, edi
00504152|call    dword ptr [edx+0B4h]
00504158|test    ebx, ebx
0050415A|mov     [esp+20h+var_4], 0FFFFFFFFh
00504162|jz      short loc_504194
00504164|dec     word ptr [ebx+2]
00504168|cmp     word ptr [ebx+2], 0
0050416D|ja      short loc_504194
0050416F|mov     eax, dword_913BEC
00504174|test    eax, eax
00504176|jnz     short loc_50418C
00504178|mov     eax, offset dword_8EBA68
0050417D|mov     ecx, 1
00504182|call    sub_6B4D40
00504187|mov     dword_913BEC, eax
0050418C|mov     edx, [eax]
0050418E|mov     ecx, eax
00504190|push    ebx
00504191|call    dword ptr [edx+0Ch]
00504194|mov     ecx, [esp+20h+var_C]
00504198|pop     edi
00504199|pop     esi
0050419A|pop     ebp
0050419B|xor     eax, eax
0050419D|pop     ebx
0050419E|mov     large fs:0, ecx
005041A5|add     esp, 10h
005041A8|retn
