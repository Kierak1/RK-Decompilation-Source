005DE110|push    ecx
005DE111|push    ebx
005DE112|push    ebp
005DE113|push    esi
005DE114|mov     esi, eax
005DE116|push    edi
005DE117|movzx   edi, [esp+14h+arg_0]
005DE11C|add     esi, 6
005DE11F|mov     [esp+14h+var_4], 40h ; '@'
005DE127|jmp     short loc_5DE130
005DE129|align 10h
005DE130|movzx   bx, byte ptr [esi-4]
005DE135|mov     eax, 0FFh
005DE13A|movzx   bp, byte ptr [esi-5]
005DE13F|xor     ecx, ecx
005DE141|mov     cl, [esi-6]
005DE144|sub     eax, ebx
005DE146|movzx   edx, ax
005DE149|lea     edx, [edx+edx*4]
005DE14C|shl     edx, 2
005DE14F|mov     eax, 51EB851Fh
005DE154|imul    edx
005DE156|sar     edx, 5
005DE159|mov     eax, edx
005DE15B|shr     eax, 1Fh
005DE15E|add     eax, edx
005DE160|add     eax, ebx
005DE162|movzx   eax, ax
005DE165|movzx   edx, bx
005DE168|sub     eax, edx
005DE16A|imul    eax, edi
005DE16D|cdq
005DE16E|and     edx, 7
005DE171|add     eax, edx
005DE173|sar     eax, 3
005DE176|add     al, bl
005DE178|xor     ebx, ebx
005DE17A|mov     bh, al
005DE17C|mov     eax, 0FFh
005DE181|sub     eax, ebp
005DE183|movzx   ebp, ax
005DE186|lea     ebp, [ebp+ebp*4+0]
005DE18A|shl     ebp, 2
005DE18D|mov     eax, 51EB851Fh
005DE192|imul    ebp
005DE194|movzx   bp, byte ptr [esi-5]
005DE199|sar     edx, 5
005DE19C|mov     eax, edx
005DE19E|shr     eax, 1Fh
005DE1A1|add     eax, edx
005DE1A3|movzx   edx, bp
005DE1A6|add     eax, ebp
005DE1A8|movzx   eax, ax
005DE1AB|sub     eax, edx
005DE1AD|imul    eax, edi
005DE1B0|cdq
005DE1B1|and     edx, 7
005DE1B4|add     edx, eax
005DE1B6|movzx   ax, byte ptr [esi-5]
005DE1BB|sar     edx, 3
005DE1BE|add     dl, al
005DE1C0|and     ecx, 0FFh
005DE1C6|mov     eax, 0FFh
005DE1CB|sub     eax, ecx
005DE1CD|movzx   ebp, ax
005DE1D0|mov     bl, dl
005DE1D2|lea     ebp, [ebp+ebp*4+0]
005DE1D6|shl     ebp, 2
005DE1D9|mov     eax, 51EB851Fh
005DE1DE|imul    ebp
005DE1E0|sar     edx, 5
005DE1E3|mov     eax, edx
005DE1E5|shr     eax, 1Fh
005DE1E8|add     eax, edx
005DE1EA|add     eax, ecx
005DE1EC|movzx   eax, ax
005DE1EF|movzx   edx, cx
005DE1F2|sub     eax, edx
005DE1F4|imul    eax, edi
005DE1F7|cdq
005DE1F8|and     edx, 7
005DE1FB|add     eax, edx
005DE1FD|sar     eax, 3
005DE200|add     al, cl
005DE202|shl     ebx, 8
005DE205|xor     ecx, ecx
005DE207|and     eax, 0FFh
005DE20C|or      ebx, eax
005DE20E|mov     [esi-6], ebx
005DE211|mov     cl, [esi-2]
005DE214|movzx   bp, byte ptr [esi-1]
005DE219|and     ecx, 0FFh
005DE21F|movzx   bx, byte ptr [esi]
005DE223|mov     eax, 0FFh
005DE228|sub     eax, ebx
005DE22A|movzx   edx, ax
005DE22D|lea     edx, [edx+edx*4]
005DE230|shl     edx, 2
005DE233|mov     eax, 51EB851Fh
005DE238|imul    edx
005DE23A|sar     edx, 5
005DE23D|mov     eax, edx
005DE23F|shr     eax, 1Fh
005DE242|add     eax, edx
005DE244|add     eax, ebx
005DE246|movzx   eax, ax
005DE249|movzx   edx, bx
005DE24C|sub     eax, edx
005DE24E|imul    eax, edi
005DE251|cdq
005DE252|and     edx, 7
005DE255|add     eax, edx
005DE257|sar     eax, 3
005DE25A|add     al, bl
005DE25C|xor     ebx, ebx
005DE25E|mov     bh, al
005DE260|mov     eax, 0FFh
005DE265|sub     eax, ebp
005DE267|movzx   ebp, ax
005DE26A|lea     ebp, [ebp+ebp*4+0]
005DE26E|shl     ebp, 2
005DE271|mov     eax, 51EB851Fh
005DE276|imul    ebp
005DE278|movzx   bp, byte ptr [esi-1]
005DE27D|sar     edx, 5
005DE280|mov     eax, edx
005DE282|shr     eax, 1Fh
005DE285|add     eax, edx
005DE287|movzx   edx, bp
005DE28A|add     eax, ebp
005DE28C|movzx   eax, ax
005DE28F|sub     eax, edx
005DE291|imul    eax, edi
005DE294|cdq
005DE295|and     edx, 7
005DE298|add     edx, eax
005DE29A|movzx   ax, byte ptr [esi-1]
005DE29F|sar     edx, 3
005DE2A2|add     dl, al
005DE2A4|mov     eax, 0FFh
005DE2A9|sub     eax, ecx
005DE2AB|movzx   ebp, ax
005DE2AE|mov     bl, dl
005DE2B0|lea     ebp, [ebp+ebp*4+0]
005DE2B4|shl     ebp, 2
005DE2B7|mov     eax, 51EB851Fh
005DE2BC|imul    ebp
005DE2BE|sar     edx, 5
005DE2C1|mov     eax, edx
005DE2C3|shr     eax, 1Fh
005DE2C6|add     eax, edx
005DE2C8|add     eax, ecx
005DE2CA|movzx   eax, ax
005DE2CD|movzx   edx, cx
005DE2D0|sub     eax, edx
005DE2D2|imul    eax, edi
005DE2D5|cdq
005DE2D6|and     edx, 7
005DE2D9|add     eax, edx
005DE2DB|sar     eax, 3
005DE2DE|add     al, cl
005DE2E0|shl     ebx, 8
005DE2E3|xor     ecx, ecx
005DE2E5|and     eax, 0FFh
005DE2EA|or      ebx, eax
005DE2EC|mov     [esi-2], ebx
005DE2EF|movzx   bx, byte ptr [esi+4]
005DE2F4|mov     cl, [esi+2]
005DE2F7|movzx   bp, byte ptr [esi+3]
005DE2FC|mov     eax, 0FFh
005DE301|and     ecx, 0FFh
005DE307|sub     eax, ebx
005DE309|movzx   edx, ax
005DE30C|lea     edx, [edx+edx*4]
005DE30F|shl     edx, 2
005DE312|mov     eax, 51EB851Fh
005DE317|imul    edx
005DE319|sar     edx, 5
005DE31C|mov     eax, edx
005DE31E|shr     eax, 1Fh
005DE321|add     eax, edx
005DE323|add     eax, ebx
005DE325|movzx   eax, ax
005DE328|movzx   edx, bx
005DE32B|sub     eax, edx
005DE32D|imul    eax, edi
005DE330|cdq
005DE331|and     edx, 7
005DE334|add     eax, edx
005DE336|sar     eax, 3
005DE339|add     al, bl
005DE33B|xor     ebx, ebx
005DE33D|mov     bh, al
005DE33F|mov     eax, 0FFh
005DE344|sub     eax, ebp
005DE346|movzx   ebp, ax
005DE349|lea     ebp, [ebp+ebp*4+0]
005DE34D|shl     ebp, 2
005DE350|mov     eax, 51EB851Fh
005DE355|imul    ebp
005DE357|movzx   bp, byte ptr [esi+3]
005DE35C|sar     edx, 5
005DE35F|mov     eax, edx
005DE361|shr     eax, 1Fh
005DE364|add     eax, edx
005DE366|movzx   edx, bp
005DE369|add     eax, ebp
005DE36B|movzx   eax, ax
005DE36E|sub     eax, edx
005DE370|imul    eax, edi
005DE373|cdq
005DE374|and     edx, 7
005DE377|add     edx, eax
005DE379|movzx   ax, byte ptr [esi+3]
005DE37E|sar     edx, 3
005DE381|add     dl, al
005DE383|mov     bl, dl
005DE385|mov     eax, 0FFh
005DE38A|sub     eax, ecx
005DE38C|movzx   ebp, ax
005DE38F|lea     ebp, [ebp+ebp*4+0]
005DE393|shl     ebp, 2
005DE396|mov     eax, 51EB851Fh
005DE39B|imul    ebp
005DE39D|sar     edx, 5
005DE3A0|mov     eax, edx
005DE3A2|shr     eax, 1Fh
005DE3A5|add     eax, edx
005DE3A7|add     eax, ecx
005DE3A9|movzx   eax, ax
005DE3AC|movzx   edx, cx
005DE3AF|sub     eax, edx
005DE3B1|imul    eax, edi
005DE3B4|cdq
005DE3B5|and     edx, 7
005DE3B8|add     eax, edx
005DE3BA|sar     eax, 3
005DE3BD|add     al, cl
005DE3BF|shl     ebx, 8
005DE3C2|xor     ecx, ecx
005DE3C4|and     eax, 0FFh
005DE3C9|or      ebx, eax
005DE3CB|mov     [esi+2], ebx
005DE3CE|movzx   bx, byte ptr [esi+8]
005DE3D3|mov     cl, [esi+6]
005DE3D6|movzx   bp, byte ptr [esi+7]
005DE3DB|mov     eax, 0FFh
005DE3E0|sub     eax, ebx
005DE3E2|movzx   edx, ax
005DE3E5|lea     edx, [edx+edx*4]
005DE3E8|shl     edx, 2
005DE3EB|mov     eax, 51EB851Fh
005DE3F0|and     ecx, 0FFh
005DE3F6|imul    edx
005DE3F8|sar     edx, 5
005DE3FB|mov     eax, edx
005DE3FD|shr     eax, 1Fh
005DE400|add     eax, edx
005DE402|add     eax, ebx
005DE404|movzx   eax, ax
005DE407|movzx   edx, bx
005DE40A|sub     eax, edx
005DE40C|imul    eax, edi
005DE40F|cdq
005DE410|and     edx, 7
005DE413|add     eax, edx
005DE415|sar     eax, 3
005DE418|add     al, bl
005DE41A|xor     ebx, ebx
005DE41C|mov     bh, al
005DE41E|mov     eax, 0FFh
005DE423|sub     eax, ebp
005DE425|movzx   ebp, ax
005DE428|lea     ebp, [ebp+ebp*4+0]
005DE42C|shl     ebp, 2
005DE42F|mov     eax, 51EB851Fh
005DE434|imul    ebp
005DE436|movzx   bp, byte ptr [esi+7]
005DE43B|sar     edx, 5
005DE43E|mov     eax, edx
005DE440|shr     eax, 1Fh
005DE443|add     eax, edx
005DE445|movzx   edx, bp
005DE448|add     eax, ebp
005DE44A|movzx   eax, ax
005DE44D|sub     eax, edx
005DE44F|imul    eax, edi
005DE452|cdq
005DE453|and     edx, 7
005DE456|add     edx, eax
005DE458|movzx   ax, byte ptr [esi+7]
005DE45D|sar     edx, 3
005DE460|add     dl, al
005DE462|mov     eax, 0FFh
005DE467|sub     eax, ecx
005DE469|movzx   ebp, ax
005DE46C|mov     bl, dl
005DE46E|lea     ebp, [ebp+ebp*4+0]
005DE472|shl     ebp, 2
005DE475|mov     eax, 51EB851Fh
005DE47A|imul    ebp
005DE47C|sar     edx, 5
005DE47F|mov     eax, edx
005DE481|shr     eax, 1Fh
005DE484|add     eax, edx
005DE486|add     eax, ecx
005DE488|movzx   eax, ax
005DE48B|movzx   edx, cx
005DE48E|sub     eax, edx
005DE490|imul    eax, edi
005DE493|cdq
005DE494|and     edx, 7
005DE497|add     eax, edx
005DE499|sar     eax, 3
005DE49C|add     al, cl
005DE49E|shl     ebx, 8
005DE4A1|add     esi, 10h
005DE4A4|and     eax, 0FFh
005DE4A9|or      ebx, eax
005DE4AB|mov     eax, [esp+14h+var_4]
005DE4AF|mov     [esi-0Ah], ebx
005DE4B2|dec     eax
005DE4B3|mov     [esp+14h+var_4], eax
005DE4B7|jnz     loc_5DE130
005DE4BD|pop     edi
005DE4BE|pop     esi
005DE4BF|pop     ebp
005DE4C0|pop     ebx
005DE4C1|pop     ecx
005DE4C2|retn
