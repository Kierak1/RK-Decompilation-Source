005DE4D0|push    ecx
005DE4D1|push    ebx
005DE4D2|push    ebp
005DE4D3|push    esi
005DE4D4|mov     esi, eax
005DE4D6|push    edi
005DE4D7|movzx   edi, [esp+14h+arg_0]
005DE4DC|add     esi, 6
005DE4DF|mov     [esp+14h+var_4], 40h ; '@'
005DE4E7|jmp     short loc_5DE4F0
005DE4E9|align 10h
005DE4F0|movzx   bx, byte ptr [esi-4]
005DE4F5|mov     eax, 0FFh
005DE4FA|movzx   bp, byte ptr [esi-5]
005DE4FF|xor     ecx, ecx
005DE501|mov     cl, [esi-6]
005DE504|sub     eax, ebx
005DE506|movzx   edx, ax
005DE509|lea     edx, [edx+edx*4]
005DE50C|shl     edx, 3
005DE50F|mov     eax, 51EB851Fh
005DE514|imul    edx
005DE516|sar     edx, 5
005DE519|mov     eax, edx
005DE51B|shr     eax, 1Fh
005DE51E|add     eax, edx
005DE520|add     eax, ebx
005DE522|movzx   eax, ax
005DE525|movzx   edx, bx
005DE528|sub     eax, edx
005DE52A|imul    eax, edi
005DE52D|cdq
005DE52E|and     edx, 7
005DE531|add     eax, edx
005DE533|sar     eax, 3
005DE536|add     al, bl
005DE538|xor     ebx, ebx
005DE53A|mov     bh, al
005DE53C|mov     eax, 0FFh
005DE541|sub     eax, ebp
005DE543|movzx   ebp, ax
005DE546|lea     ebp, [ebp+ebp*4+0]
005DE54A|shl     ebp, 3
005DE54D|mov     eax, 51EB851Fh
005DE552|imul    ebp
005DE554|movzx   bp, byte ptr [esi-5]
005DE559|sar     edx, 5
005DE55C|mov     eax, edx
005DE55E|shr     eax, 1Fh
005DE561|add     eax, edx
005DE563|movzx   edx, bp
005DE566|add     eax, ebp
005DE568|movzx   eax, ax
005DE56B|sub     eax, edx
005DE56D|imul    eax, edi
005DE570|cdq
005DE571|and     edx, 7
005DE574|add     edx, eax
005DE576|movzx   ax, byte ptr [esi-5]
005DE57B|sar     edx, 3
005DE57E|add     dl, al
005DE580|and     ecx, 0FFh
005DE586|mov     eax, 0FFh
005DE58B|sub     eax, ecx
005DE58D|movzx   ebp, ax
005DE590|mov     bl, dl
005DE592|lea     ebp, [ebp+ebp*4+0]
005DE596|shl     ebp, 3
005DE599|mov     eax, 51EB851Fh
005DE59E|imul    ebp
005DE5A0|sar     edx, 5
005DE5A3|mov     eax, edx
005DE5A5|shr     eax, 1Fh
005DE5A8|add     eax, edx
005DE5AA|add     eax, ecx
005DE5AC|movzx   eax, ax
005DE5AF|movzx   edx, cx
005DE5B2|sub     eax, edx
005DE5B4|imul    eax, edi
005DE5B7|cdq
005DE5B8|and     edx, 7
005DE5BB|add     eax, edx
005DE5BD|sar     eax, 3
005DE5C0|add     al, cl
005DE5C2|shl     ebx, 8
005DE5C5|xor     ecx, ecx
005DE5C7|and     eax, 0FFh
005DE5CC|or      ebx, eax
005DE5CE|mov     [esi-6], ebx
005DE5D1|mov     cl, [esi-2]
005DE5D4|movzx   bp, byte ptr [esi-1]
005DE5D9|and     ecx, 0FFh
005DE5DF|movzx   bx, byte ptr [esi]
005DE5E3|mov     eax, 0FFh
005DE5E8|sub     eax, ebx
005DE5EA|movzx   edx, ax
005DE5ED|lea     edx, [edx+edx*4]
005DE5F0|shl     edx, 3
005DE5F3|mov     eax, 51EB851Fh
005DE5F8|imul    edx
005DE5FA|sar     edx, 5
005DE5FD|mov     eax, edx
005DE5FF|shr     eax, 1Fh
005DE602|add     eax, edx
005DE604|add     eax, ebx
005DE606|movzx   eax, ax
005DE609|movzx   edx, bx
005DE60C|sub     eax, edx
005DE60E|imul    eax, edi
005DE611|cdq
005DE612|and     edx, 7
005DE615|add     eax, edx
005DE617|sar     eax, 3
005DE61A|add     al, bl
005DE61C|xor     ebx, ebx
005DE61E|mov     bh, al
005DE620|mov     eax, 0FFh
005DE625|sub     eax, ebp
005DE627|movzx   ebp, ax
005DE62A|lea     ebp, [ebp+ebp*4+0]
005DE62E|shl     ebp, 3
005DE631|mov     eax, 51EB851Fh
005DE636|imul    ebp
005DE638|movzx   bp, byte ptr [esi-1]
005DE63D|sar     edx, 5
005DE640|mov     eax, edx
005DE642|shr     eax, 1Fh
005DE645|add     eax, edx
005DE647|movzx   edx, bp
005DE64A|add     eax, ebp
005DE64C|movzx   eax, ax
005DE64F|sub     eax, edx
005DE651|imul    eax, edi
005DE654|cdq
005DE655|and     edx, 7
005DE658|add     edx, eax
005DE65A|movzx   ax, byte ptr [esi-1]
005DE65F|sar     edx, 3
005DE662|add     dl, al
005DE664|mov     eax, 0FFh
005DE669|sub     eax, ecx
005DE66B|movzx   ebp, ax
005DE66E|mov     bl, dl
005DE670|lea     ebp, [ebp+ebp*4+0]
005DE674|shl     ebp, 3
005DE677|mov     eax, 51EB851Fh
005DE67C|imul    ebp
005DE67E|sar     edx, 5
005DE681|mov     eax, edx
005DE683|shr     eax, 1Fh
005DE686|add     eax, edx
005DE688|add     eax, ecx
005DE68A|movzx   eax, ax
005DE68D|movzx   edx, cx
005DE690|sub     eax, edx
005DE692|imul    eax, edi
005DE695|cdq
005DE696|and     edx, 7
005DE699|add     eax, edx
005DE69B|sar     eax, 3
005DE69E|add     al, cl
005DE6A0|shl     ebx, 8
005DE6A3|xor     ecx, ecx
005DE6A5|and     eax, 0FFh
005DE6AA|or      ebx, eax
005DE6AC|mov     [esi-2], ebx
005DE6AF|movzx   bx, byte ptr [esi+4]
005DE6B4|mov     cl, [esi+2]
005DE6B7|movzx   bp, byte ptr [esi+3]
005DE6BC|mov     eax, 0FFh
005DE6C1|and     ecx, 0FFh
005DE6C7|sub     eax, ebx
005DE6C9|movzx   edx, ax
005DE6CC|lea     edx, [edx+edx*4]
005DE6CF|shl     edx, 3
005DE6D2|mov     eax, 51EB851Fh
005DE6D7|imul    edx
005DE6D9|sar     edx, 5
005DE6DC|mov     eax, edx
005DE6DE|shr     eax, 1Fh
005DE6E1|add     eax, edx
005DE6E3|add     eax, ebx
005DE6E5|movzx   eax, ax
005DE6E8|movzx   edx, bx
005DE6EB|sub     eax, edx
005DE6ED|imul    eax, edi
005DE6F0|cdq
005DE6F1|and     edx, 7
005DE6F4|add     eax, edx
005DE6F6|sar     eax, 3
005DE6F9|add     al, bl
005DE6FB|xor     ebx, ebx
005DE6FD|mov     bh, al
005DE6FF|mov     eax, 0FFh
005DE704|sub     eax, ebp
005DE706|movzx   ebp, ax
005DE709|lea     ebp, [ebp+ebp*4+0]
005DE70D|shl     ebp, 3
005DE710|mov     eax, 51EB851Fh
005DE715|imul    ebp
005DE717|movzx   bp, byte ptr [esi+3]
005DE71C|sar     edx, 5
005DE71F|mov     eax, edx
005DE721|shr     eax, 1Fh
005DE724|add     eax, edx
005DE726|movzx   edx, bp
005DE729|add     eax, ebp
005DE72B|movzx   eax, ax
005DE72E|sub     eax, edx
005DE730|imul    eax, edi
005DE733|cdq
005DE734|and     edx, 7
005DE737|add     edx, eax
005DE739|movzx   ax, byte ptr [esi+3]
005DE73E|sar     edx, 3
005DE741|add     dl, al
005DE743|mov     bl, dl
005DE745|mov     eax, 0FFh
005DE74A|sub     eax, ecx
005DE74C|movzx   ebp, ax
005DE74F|lea     ebp, [ebp+ebp*4+0]
005DE753|shl     ebp, 3
005DE756|mov     eax, 51EB851Fh
005DE75B|imul    ebp
005DE75D|sar     edx, 5
005DE760|mov     eax, edx
005DE762|shr     eax, 1Fh
005DE765|add     eax, edx
005DE767|add     eax, ecx
005DE769|movzx   eax, ax
005DE76C|movzx   edx, cx
005DE76F|sub     eax, edx
005DE771|imul    eax, edi
005DE774|cdq
005DE775|and     edx, 7
005DE778|add     eax, edx
005DE77A|sar     eax, 3
005DE77D|add     al, cl
005DE77F|shl     ebx, 8
005DE782|xor     ecx, ecx
005DE784|and     eax, 0FFh
005DE789|or      ebx, eax
005DE78B|mov     [esi+2], ebx
005DE78E|movzx   bx, byte ptr [esi+8]
005DE793|mov     cl, [esi+6]
005DE796|movzx   bp, byte ptr [esi+7]
005DE79B|mov     eax, 0FFh
005DE7A0|sub     eax, ebx
005DE7A2|movzx   edx, ax
005DE7A5|lea     edx, [edx+edx*4]
005DE7A8|shl     edx, 3
005DE7AB|mov     eax, 51EB851Fh
005DE7B0|and     ecx, 0FFh
005DE7B6|imul    edx
005DE7B8|sar     edx, 5
005DE7BB|mov     eax, edx
005DE7BD|shr     eax, 1Fh
005DE7C0|add     eax, edx
005DE7C2|add     eax, ebx
005DE7C4|movzx   eax, ax
005DE7C7|movzx   edx, bx
005DE7CA|sub     eax, edx
005DE7CC|imul    eax, edi
005DE7CF|cdq
005DE7D0|and     edx, 7
005DE7D3|add     eax, edx
005DE7D5|sar     eax, 3
005DE7D8|add     al, bl
005DE7DA|xor     ebx, ebx
005DE7DC|mov     bh, al
005DE7DE|mov     eax, 0FFh
005DE7E3|sub     eax, ebp
005DE7E5|movzx   ebp, ax
005DE7E8|lea     ebp, [ebp+ebp*4+0]
005DE7EC|shl     ebp, 3
005DE7EF|mov     eax, 51EB851Fh
005DE7F4|imul    ebp
005DE7F6|movzx   bp, byte ptr [esi+7]
005DE7FB|sar     edx, 5
005DE7FE|mov     eax, edx
005DE800|shr     eax, 1Fh
005DE803|add     eax, edx
005DE805|movzx   edx, bp
005DE808|add     eax, ebp
005DE80A|movzx   eax, ax
005DE80D|sub     eax, edx
005DE80F|imul    eax, edi
005DE812|cdq
005DE813|and     edx, 7
005DE816|add     edx, eax
005DE818|movzx   ax, byte ptr [esi+7]
005DE81D|sar     edx, 3
005DE820|add     dl, al
005DE822|mov     eax, 0FFh
005DE827|sub     eax, ecx
005DE829|movzx   ebp, ax
005DE82C|mov     bl, dl
005DE82E|lea     ebp, [ebp+ebp*4+0]
005DE832|shl     ebp, 3
005DE835|mov     eax, 51EB851Fh
005DE83A|imul    ebp
005DE83C|sar     edx, 5
005DE83F|mov     eax, edx
005DE841|shr     eax, 1Fh
005DE844|add     eax, edx
005DE846|add     eax, ecx
005DE848|movzx   eax, ax
005DE84B|movzx   edx, cx
005DE84E|sub     eax, edx
005DE850|imul    eax, edi
005DE853|cdq
005DE854|and     edx, 7
005DE857|add     eax, edx
005DE859|sar     eax, 3
005DE85C|add     al, cl
005DE85E|shl     ebx, 8
005DE861|add     esi, 10h
005DE864|and     eax, 0FFh
005DE869|or      ebx, eax
005DE86B|mov     eax, [esp+14h+var_4]
005DE86F|mov     [esi-0Ah], ebx
005DE872|dec     eax
005DE873|mov     [esp+14h+var_4], eax
005DE877|jnz     loc_5DE4F0
005DE87D|pop     edi
005DE87E|pop     esi
005DE87F|pop     ebp
005DE880|pop     ebx
005DE881|pop     ecx
005DE882|retn
