006AA5F0|mov     ax, [esp+arg_4]
006AA5F5|push    ebx
006AA5F6|xor     ebx, ebx
006AA5F8|mov     [esi+0Ah], ax
006AA5FC|mov     dword ptr [esi], offset off_7DDBC8
006AA602|mov     [esi+290h], ebx
006AA608|mov     [esi+4], ebx
006AA60B|mov     [esi+8], bx
006AA60F|mov     [esi+286h], bx
006AA616|mov     [esi+0Ch], bl
006AA619|mov     [esi+28Ch], ebx
006AA61F|mov     [esi+0Dh], cl
006AA622|mov     [esi+284h], bl
006AA628|mov     cl, [edx]
006AA62A|cmp     cl, bl
006AA62C|push    ebp
006AA62D|mov     ebp, [esp+8+arg_0]
006AA631|push    edi
006AA632|lea     eax, [esi+0Eh]
006AA635|jz      short loc_6AA64B
006AA637|sub     edx, eax
006AA639|lea     esp, [esp+0]
006AA640|mov     [eax], cl
006AA642|mov     cl, [edx+eax+1]
006AA646|inc     eax
006AA647|cmp     cl, bl
006AA649|jnz     short loc_6AA640
006AA64B|mov     [eax], bl
006AA64D|call    sub_6B4E90
006AA652|movsx   edx, [esp+0Ch+arg_4]
006AA657|mov     edi, [eax]
006AA659|inc     edx
006AA65A|lea     edx, [edx+edx*4]
006AA65D|shl     edx, 2
006AA660|push    edx
006AA661|mov     ecx, eax
006AA663|call    dword ptr [edi+4]
006AA666|cmp     eax, ebx
006AA668|mov     [esi+4], eax
006AA66B|jnz     short loc_6AA680
006AA66D|mov     eax, off_80D7D0; "NOTENOUGHMEM"
006AA672|mov     [esi+290h], eax
006AA678|mov     eax, esi
006AA67A|pop     edi
006AA67B|pop     ebp
006AA67C|pop     ebx
006AA67D|retn    8
006AA680|mov     cl, [ebp+0]
006AA683|xor     eax, eax
006AA685|cmp     cl, bl
006AA687|jz      short loc_6AA699
006AA689|lea     esp, [esp+0]
006AA690|mov     cl, [eax+ebp+1]
006AA694|inc     eax
006AA695|cmp     cl, bl
006AA697|jnz     short loc_6AA690
006AA699|mov     [esi+286h], ax
006AA6A0|mov     cl, [ebp+0]
006AA6A3|cmp     cl, bl
006AA6A5|lea     edi, [esi+8Fh]
006AA6AB|mov     eax, edi
006AA6AD|jz      short loc_6AA6BE
006AA6AF|mov     edx, ebp
006AA6B1|sub     edx, edi
006AA6B3|mov     [eax], cl
006AA6B5|mov     cl, [edx+eax+1]
006AA6B9|inc     eax
006AA6BA|cmp     cl, bl
006AA6BC|jnz     short loc_6AA6B3
006AA6BE|mov     [eax], bl
006AA6C0|mov     ax, [esi+286h]
006AA6C7|cmp     ax, bx
006AA6CA|jz      short loc_6AA6FA
006AA6CC|movzx   ecx, ax
006AA6CF|mov     dl, [ecx+esi+8Eh]
006AA6D6|lea     eax, [ecx+esi]
006AA6D9|mov     cl, 2Fh ; '/'
006AA6DB|cmp     dl, cl
006AA6DD|jz      short loc_6AA6FA
006AA6DF|mov     [eax+8Fh], cl
006AA6E5|inc     word ptr [esi+286h]
006AA6EC|movzx   edx, word ptr [esi+286h]
006AA6F3|mov     [edx+esi+8Fh], bl
006AA6FA|mov     ecx, [esi+4]
006AA6FD|mov     ax, [esi+286h]
006AA704|push    edi
006AA705|push    ecx
006AA706|mov     [esi+288h], ax
006AA70D|call    off_80D7AC
006AA713|add     esp, 8
006AA716|cmp     eax, ebx
006AA718|mov     [esi+290h], eax
006AA71E|jnz     loc_6AA678
006AA724|mov     eax, [esi+4]
006AA727|movzx   edx, word ptr [esi+286h]
006AA72E|mov     [esi+28Ch], eax
006AA734|mov     ecx, [eax+10h]
006AA737|mov     al, [ecx]
006AA739|cmp     al, bl
006AA73B|lea     edx, [edx+esi+8Fh]
006AA742|jz      short loc_6AA74F
006AA744|mov     [edx], al
006AA746|mov     al, [ecx+1]
006AA749|inc     edx
006AA74A|inc     ecx
006AA74B|cmp     al, bl
006AA74D|jnz     short loc_6AA744
006AA74F|mov     [edx], bl
006AA751|mov     eax, [esi+28Ch]
006AA757|test    byte ptr [eax+0Ch], 10h
006AA75B|jz      short loc_6AA775
006AA75D|cmp     [esi+0Dh], bl
006AA760|jz      loc_6AA678
006AA766|pop     edi
006AA767|pop     ebp
006AA768|mov     byte ptr [esi+284h], 1
006AA76F|mov     eax, esi
006AA771|pop     ebx
006AA772|retn    8
006AA775|mov     eax, [eax+10h]
006AA778|lea     ecx, [esi+0Eh]
006AA77B|push    ecx
006AA77C|push    eax
006AA77D|call    sub_6AA350
006AA782|add     esp, 8
006AA785|test    al, al
006AA787|mov     eax, esi
006AA789|jz      loc_6AA67A
006AA78F|pop     edi
006AA790|pop     ebp
006AA791|mov     byte ptr [esi+284h], 1
006AA798|pop     ebx
006AA799|retn    8
