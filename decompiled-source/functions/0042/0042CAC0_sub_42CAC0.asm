0042CAC0|mov     eax, large fs:0
0042CAC6|push    0FFFFFFFFh
0042CAC8|push    offset SEH_7293C0
0042CACD|push    eax
0042CACE|mov     large fs:0, esp
0042CAD5|sub     esp, 2Ch
0042CAD8|push    ebx
0042CAD9|push    esi
0042CADA|mov     esi, [esp+40h+arg_0]
0042CADE|push    edi
0042CADF|mov     edi, [esi]
0042CAE1|add     edi, 0FFFFFFF8h
0042CAE4|mov     [esi], edi
0042CAE6|mov     eax, edi
0042CAE8|mov     ecx, [eax]
0042CAEA|mov     eax, [eax+4]
0042CAED|movzx   ecx, cx
0042CAF0|mov     ecx, dword_895128[ecx*4]
0042CAF7|xor     ebx, ebx
0042CAF9|cmp     ecx, ebx
0042CAFB|jz      loc_42CC60
0042CB01|add     ecx, eax
0042CB03|cmp     ecx, ebx
0042CB05|jz      loc_42CC60
0042CB0B|push    ebx
0042CB0C|call    sub_6204F0
0042CB11|cmp     eax, ebx
0042CB13|jz      loc_42CC60
0042CB19|mov     [esp+44h+var_10], 0Fh
0042CB21|mov     [esp+44h+var_14], ebx
0042CB25|mov     byte ptr [esp+44h+Block], bl
0042CB29|mov     [esp+44h+var_4], ebx
0042CB2D|mov     edx, [eax+4]
0042CB30|mov     eax, [edx+20h]
0042CB33|push    eax
0042CB34|lea     ecx, [esp+48h+Buffer]
0042CB38|push    offset off_7D3B10; Format
0042CB3D|push    ecx; Buffer
0042CB3E|call    _sprintf
0042CB43|lea     eax, [esp+50h+Buffer]
0042CB47|add     esp, 0Ch
0042CB4A|lea     edx, [eax+1]
0042CB4D|lea     ecx, [ecx+0]
0042CB50|mov     cl, [eax]
0042CB52|inc     eax
0042CB53|cmp     cl, bl
0042CB55|jnz     short loc_42CB50
0042CB57|sub     eax, edx
0042CB59|push    ebp
0042CB5A|lea     ecx, [esp+48h+Buffer]
0042CB5E|lea     edx, [esp+48h+var_28]
0042CB62|call    sub_405520
0042CB67|cmp     [esp+48h+var_10], 10h
0042CB6C|mov     ebp, [esp+48h+Block]
0042CB70|jnb     short loc_42CB76
0042CB72|lea     ebp, [esp+48h+Block]
0042CB76|mov     eax, ebp
0042CB78|lea     edx, [eax+1]
0042CB7B|jmp     short loc_42CB80
0042CB7D|align 10h
0042CB80|mov     cl, [eax]
0042CB82|inc     eax
0042CB83|cmp     cl, bl
0042CB85|jnz     short loc_42CB80
0042CB87|mov     ecx, dword_913BEC
0042CB8D|sub     eax, edx
0042CB8F|cmp     ecx, ebx
0042CB91|lea     edi, [eax+6]
0042CB94|jnz     short loc_42CBCB
0042CB96|mov     ecx, offset dword_8EBA68
0042CB9B|mov     dword_8EBA6C, offset unk_7BA840
0042CBA5|mov     dword_8EBA70, ebx
0042CBAB|mov     dword_8EBA68, offset off_7DE178
0042CBB5|mov     dword_8EBA78, offset off_7DF078
0042CBBF|mov     dword_8EBA74, ebx
0042CBC5|mov     dword_913BEC, ecx
0042CBCB|mov     edx, [ecx]
0042CBCD|movzx   eax, di
0042CBD0|push    eax
0042CBD1|call    dword ptr [edx+4]
0042CBD4|cmp     eax, ebx
0042CBD6|jnz     short loc_42CBDC
0042CBD8|xor     eax, eax
0042CBDA|jmp     short loc_42CBFA
0042CBDC|mov     [eax], di
0042CBDF|lea     edi, [eax+4]
0042CBE2|mov     word ptr [eax+2], 1
0042CBE8|mov     ecx, ebp
0042CBEA|sub     edi, ebp
0042CBEC|lea     esp, [esp+0]
0042CBF0|mov     dl, [ecx]
0042CBF2|mov     [edi+ecx], dl
0042CBF5|inc     ecx
0042CBF6|cmp     dl, bl
0042CBF8|jnz     short loc_42CBF0
0042CBFA|mov     ecx, [esi]
0042CBFC|mov     edi, dword_903AC8
0042CC02|mov     [ecx], eax
0042CC04|mov     edx, [esi]
0042CC06|add     edx, 4
0042CC09|mov     [esi], edx
0042CC0B|mov     eax, edx
0042CC0D|mov     edx, [edi+1Ch]
0042CC10|cmp     edx, ebx
0042CC12|pop     ebp
0042CC13|jz      short loc_42CC1B
0042CC15|mov     ecx, eax
0042CC17|sub     ecx, edx
0042CC19|jmp     short loc_42CC1D
0042CC1B|xor     ecx, ecx
0042CC1D|mov     [eax], cx
0042CC20|mov     word ptr [eax+2], 0Bh
0042CC26|mov     edx, [esi]
0042CC28|mov     [edi+1Ch], edx
0042CC2B|mov     ecx, [esi]
0042CC2D|mov     eax, [esp+44h+var_10]
0042CC31|add     ecx, 4
0042CC34|cmp     eax, 10h
0042CC37|mov     [esi], ecx
0042CC39|jb      loc_42CD00
0042CC3F|mov     eax, [esp+44h+Block]
0042CC43|push    eax; Block
0042CC44|call    j__free
0042CC49|add     esp, 4
0042CC4C|pop     edi
0042CC4D|pop     esi
0042CC4E|xor     eax, eax
0042CC50|pop     ebx
0042CC51|mov     ecx, [esp+38h+var_C]
0042CC55|mov     large fs:0, ecx
0042CC5C|add     esp, 38h
0042CC5F|retn
0042CC60|mov     ecx, dword_913BEC
0042CC66|cmp     ecx, ebx
0042CC68|jnz     short loc_42CC9F
0042CC6A|mov     ecx, offset dword_8EBA68
0042CC6F|mov     dword_8EBA6C, offset unk_7BA840
0042CC79|mov     dword_8EBA70, ebx
0042CC7F|mov     dword_8EBA68, offset off_7DE178
0042CC89|mov     dword_8EBA78, offset off_7DF078
0042CC93|mov     dword_8EBA74, ebx
0042CC99|mov     dword_913BEC, ecx
0042CC9F|mov     edx, [ecx]
0042CCA1|push    6
0042CCA3|call    dword ptr [edx+4]
0042CCA6|cmp     eax, ebx
0042CCA8|jnz     short loc_42CCAE
0042CCAA|xor     eax, eax
0042CCAC|jmp     short loc_42CCCD
0042CCAE|mov     ecx, offset hwnd
0042CCB3|lea     edi, [eax+4]
0042CCB6|mov     word ptr [eax+2], 1
0042CCBC|mov     word ptr [eax], 6
0042CCC1|sub     edi, ecx
0042CCC3|mov     dl, [ecx]
0042CCC5|mov     [edi+ecx], dl
0042CCC8|inc     ecx
0042CCC9|cmp     dl, bl
0042CCCB|jnz     short loc_42CCC3
0042CCCD|mov     ecx, [esi]
0042CCCF|mov     [ecx], eax
0042CCD1|mov     edi, [esi]
0042CCD3|add     edi, 4
0042CCD6|mov     [esi], edi
0042CCD8|mov     eax, edi
0042CCDA|mov     edi, dword_903AC8
0042CCE0|mov     ecx, [edi+1Ch]
0042CCE3|cmp     ecx, ebx
0042CCE5|jz      short loc_42CCED
0042CCE7|mov     edx, eax
0042CCE9|sub     edx, ecx
0042CCEB|jmp     short loc_42CCEF
0042CCED|xor     edx, edx
0042CCEF|mov     [eax], dx
0042CCF2|mov     word ptr [eax+2], 0Bh
0042CCF8|mov     edx, [esi]
0042CCFA|mov     [edi+1Ch], edx
0042CCFD|add     dword ptr [esi], 4
0042CD00|mov     ecx, [esp+44h+var_C]
0042CD04|pop     edi
0042CD05|pop     esi
0042CD06|xor     eax, eax
0042CD08|pop     ebx
0042CD09|mov     large fs:0, ecx
0042CD10|add     esp, 38h
0042CD13|retn
