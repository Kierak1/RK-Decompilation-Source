004CCD20|mov     ecx, dword_903AC8
004CCD26|push    ebx
004CCD27|push    ebp
004CCD28|push    esi
004CCD29|mov     esi, [esp+0Ch+arg_0]
004CCD2D|mov     edx, [esi]
004CCD2F|add     edx, 0FFFFFFFCh
004CCD32|mov     eax, edx
004CCD34|mov     [esi], edx
004CCD36|mov     ax, [eax]
004CCD39|xor     edx, edx
004CCD3B|cmp     ax, dx
004CCD3E|push    edi
004CCD3F|jz      short loc_4CCD4E
004CCD41|mov     edi, [ecx+1Ch]
004CCD44|movzx   eax, ax
004CCD47|sub     edi, eax
004CCD49|mov     [ecx+1Ch], edi
004CCD4C|jmp     short loc_4CCD51
004CCD4E|mov     [ecx+1Ch], edx
004CCD51|mov     ecx, [esi]
004CCD53|add     ecx, 0FFFFFFFCh
004CCD56|mov     [esi], ecx
004CCD58|mov     eax, ecx
004CCD5A|mov     ebp, [eax]
004CCD5C|sub     esp, 1Ch
004CCD5F|mov     ecx, esp
004CCD61|lea     edi, [ebp+4]
004CCD64|mov     [ecx+14h], edx
004CCD67|mov     dword ptr [ecx+18h], 0Fh
004CCD6E|mov     eax, edi
004CCD70|mov     [ecx+4], dl
004CCD73|mov     [esp+2Ch+arg_0], esp
004CCD77|lea     edx, [eax+1]
004CCD7A|lea     ebx, [ebx+0]
004CCD80|mov     bl, [eax]
004CCD82|inc     eax
004CCD83|test    bl, bl
004CCD85|jnz     short loc_4CCD80
004CCD87|sub     eax, edx
004CCD89|push    eax
004CCD8A|push    edi
004CCD8B|call    sub_401B20
004CCD90|mov     edi, dword_903794
004CCD96|lea     edx, [esp+2Ch+arg_0]
004CCD9A|push    edx; int
004CCD9B|call    sub_4C7A30
004CCDA0|test    eax, eax
004CCDA2|jz      short loc_4CCDB6
004CCDA4|mov     edx, [esi]
004CCDA6|or      eax, 0FFFFFFFFh
004CCDA9|or      ecx, 0FFFFFFFFh
004CCDAC|mov     [edx], eax
004CCDAE|mov     [edx+4], ecx
004CCDB1|jmp     loc_4CCE47
004CCDB6|mov     ecx, [esp+10h+arg_0]
004CCDBA|mov     eax, [ecx]
004CCDBC|call    dword ptr [eax+24h]
004CCDBF|mov     ecx, [eax+14h]
004CCDC2|add     eax, 8
004CCDC5|mov     edx, eax
004CCDC7|mov     eax, ecx
004CCDC9|shr     eax, 3
004CCDCC|lea     edi, ds:0[eax*8]
004CCDD3|sub     ecx, edi
004CCDD5|mov     edi, [edx+8]
004CCDD8|cmp     edi, eax
004CCDDA|ja      short loc_4CCDDE
004CCDDC|sub     eax, edi
004CCDDE|mov     edx, [edx+4]
004CCDE1|mov     eax, [edx+eax*4]
004CCDE4|movzx   ecx, word ptr [eax+ecx*2]
004CCDE8|mov     ecx, dword_895128[ecx*4]
004CCDEF|test    ecx, ecx
004CCDF1|jnz     short loc_4CCE02
004CCDF3|mov     edx, [esi]
004CCDF5|or      eax, 0FFFFFFFFh
004CCDF8|or      ecx, 0FFFFFFFFh
004CCDFB|mov     [edx], eax
004CCDFD|mov     [edx+4], ecx
004CCE00|jmp     short loc_4CCE47
004CCE02|mov     al, [ecx+300h]
004CCE08|test    al, al
004CCE0A|jz      short loc_4CCE1A
004CCE0C|mov     edi, [ecx+304h]
004CCE12|mov     eax, [ecx+308h]
004CCE18|jmp     short loc_4CCE40
004CCE1A|mov     eax, [ecx+324h]
004CCE20|add     eax, [ecx+31Ch]
004CCE26|cdq
004CCE27|sub     eax, edx
004CCE29|mov     edx, [ecx+320h]
004CCE2F|mov     edi, eax
004CCE31|mov     eax, [ecx+328h]
004CCE37|add     eax, edx
004CCE39|cdq
004CCE3A|sub     eax, edx
004CCE3C|sar     edi, 1
004CCE3E|sar     eax, 1
004CCE40|mov     ecx, [esi]
004CCE42|mov     [ecx], edi
004CCE44|mov     [ecx+4], eax
004CCE47|mov     ecx, [esi]
004CCE49|add     ecx, 8
004CCE4C|test    ebp, ebp
004CCE4E|mov     [esi], ecx
004CCE50|jz      short loc_4CCE82
004CCE52|dec     word ptr [ebp+2]
004CCE56|cmp     word ptr [ebp+2], 0
004CCE5B|ja      short loc_4CCE82
004CCE5D|mov     eax, dword_913BEC
004CCE62|test    eax, eax
004CCE64|jnz     short loc_4CCE7A
004CCE66|mov     eax, offset dword_8EBA68
004CCE6B|mov     ecx, 1
004CCE70|call    sub_6B4D40
004CCE75|mov     dword_913BEC, eax
004CCE7A|mov     edx, [eax]
004CCE7C|mov     ecx, eax
004CCE7E|push    ebp
004CCE7F|call    dword ptr [edx+0Ch]
004CCE82|pop     edi
004CCE83|pop     esi
004CCE84|pop     ebp
004CCE85|xor     eax, eax
004CCE87|pop     ebx
004CCE88|retn
