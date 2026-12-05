005DDF70|mov     eax, [esp+arg_4]
005DDF74|movzx   dx, byte ptr [esp+arg_4+2]
005DDF7A|xor     ecx, ecx
005DDF7C|mov     cl, al
005DDF7E|push    ebx
005DDF7F|push    ebp
005DDF80|push    esi
005DDF81|mov     esi, [esp+0Ch+arg_0]
005DDF85|movzx   ax, ah
005DDF89|and     ecx, 0FFh
005DDF8F|push    edi
005DDF90|movzx   edi, dx
005DDF93|movzx   ebp, ax
005DDF96|movzx   ecx, cx
005DDF99|add     esi, 5
005DDF9C|mov     [esp+10h+arg_4], 40h ; '@'
005DDFA4|movzx   eax, byte ptr [esi-3]
005DDFA8|imul    eax, edi
005DDFAB|cdq
005DDFAC|and     edx, 0FFh
005DDFB2|add     eax, edx
005DDFB4|sar     eax, 8
005DDFB7|xor     ebx, ebx
005DDFB9|mov     bh, al
005DDFBB|movzx   eax, byte ptr [esi-4]
005DDFBF|imul    eax, ebp
005DDFC2|cdq
005DDFC3|and     edx, 0FFh
005DDFC9|add     eax, edx
005DDFCB|sar     eax, 8
005DDFCE|mov     bl, al
005DDFD0|xor     eax, eax
005DDFD2|mov     al, [esi-5]
005DDFD5|shl     ebx, 8
005DDFD8|and     eax, 0FFh
005DDFDD|imul    eax, ecx
005DDFE0|cdq
005DDFE1|and     edx, 0FFh
005DDFE7|add     eax, edx
005DDFE9|sar     eax, 8
005DDFEC|and     eax, 0FFh
005DDFF1|or      ebx, eax
005DDFF3|mov     [esi-5], ebx
005DDFF6|movzx   eax, byte ptr [esi+1]
005DDFFA|imul    eax, edi
005DDFFD|cdq
005DDFFE|and     edx, 0FFh
005DE004|add     eax, edx
005DE006|sar     eax, 8
005DE009|xor     ebx, ebx
005DE00B|mov     bh, al
005DE00D|movzx   eax, byte ptr [esi]
005DE010|imul    eax, ebp
005DE013|cdq
005DE014|and     edx, 0FFh
005DE01A|add     eax, edx
005DE01C|sar     eax, 8
005DE01F|mov     bl, al
005DE021|xor     eax, eax
005DE023|mov     al, [esi-1]
005DE026|shl     ebx, 8
005DE029|and     eax, 0FFh
005DE02E|imul    eax, ecx
005DE031|cdq
005DE032|and     edx, 0FFh
005DE038|add     eax, edx
005DE03A|sar     eax, 8
005DE03D|and     eax, 0FFh
005DE042|or      ebx, eax
005DE044|mov     [esi-1], ebx
005DE047|movzx   eax, byte ptr [esi+5]
005DE04B|imul    eax, edi
005DE04E|cdq
005DE04F|and     edx, 0FFh
005DE055|add     eax, edx
005DE057|sar     eax, 8
005DE05A|xor     ebx, ebx
005DE05C|mov     bh, al
005DE05E|movzx   eax, byte ptr [esi+4]
005DE062|imul    eax, ebp
005DE065|cdq
005DE066|and     edx, 0FFh
005DE06C|add     eax, edx
005DE06E|sar     eax, 8
005DE071|mov     bl, al
005DE073|xor     eax, eax
005DE075|mov     al, [esi+3]
005DE078|shl     ebx, 8
005DE07B|and     eax, 0FFh
005DE080|imul    eax, ecx
005DE083|cdq
005DE084|and     edx, 0FFh
005DE08A|add     eax, edx
005DE08C|sar     eax, 8
005DE08F|and     eax, 0FFh
005DE094|or      ebx, eax
005DE096|mov     [esi+3], ebx
005DE099|movzx   eax, byte ptr [esi+9]
005DE09D|imul    eax, edi
005DE0A0|cdq
005DE0A1|and     edx, 0FFh
005DE0A7|add     eax, edx
005DE0A9|sar     eax, 8
005DE0AC|xor     ebx, ebx
005DE0AE|mov     bh, al
005DE0B0|movzx   eax, byte ptr [esi+8]
005DE0B4|imul    eax, ebp
005DE0B7|cdq
005DE0B8|and     edx, 0FFh
005DE0BE|add     eax, edx
005DE0C0|sar     eax, 8
005DE0C3|mov     bl, al
005DE0C5|xor     eax, eax
005DE0C7|mov     al, [esi+7]
005DE0CA|add     esi, 10h
005DE0CD|shl     ebx, 8
005DE0D0|and     eax, 0FFh
005DE0D5|imul    eax, ecx
005DE0D8|cdq
005DE0D9|and     edx, 0FFh
005DE0DF|add     eax, edx
005DE0E1|sar     eax, 8
005DE0E4|and     eax, 0FFh
005DE0E9|or      ebx, eax
005DE0EB|mov     eax, [esp+10h+arg_4]
005DE0EF|mov     [esi-9], ebx
005DE0F2|dec     eax
005DE0F3|mov     [esp+10h+arg_4], eax
005DE0F7|jnz     loc_5DDFA4
005DE0FD|pop     edi
005DE0FE|pop     esi
005DE0FF|pop     ebp
005DE100|pop     ebx
005DE101|retn
