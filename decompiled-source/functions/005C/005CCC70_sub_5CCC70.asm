005CCC70|push    0FFFFFFFFh
005CCC72|push    offset SEH_62EFB0
005CCC77|mov     eax, large fs:0
005CCC7D|push    eax
005CCC7E|mov     large fs:0, esp
005CCC85|sub     esp, 8Ch
005CCC8B|push    ebx
005CCC8C|push    ebp
005CCC8D|push    esi
005CCC8E|push    edi
005CCC8F|mov     edi, ecx
005CCC91|mov     ecx, dword_913BEC
005CCC97|xor     ebp, ebp
005CCC99|push    ebp
005CCC9A|mov     edx, offset sub_5CD230
005CCC9F|lea     esi, [esp+0ACh+var_3C]
005CCCA3|call    sub_6E8500
005CCCA8|push    1FFh; Count
005CCCAD|push    edi; Source
005CCCAE|push    offset Destination; Destination
005CCCB3|mov     [esp+0B4h+var_4], ebp
005CCCBA|call    _strncpy
005CCCBF|mov     eax, offset Destination
005CCCC4|add     esp, 0Ch
005CCCC7|lea     edx, [eax+1]
005CCCCA|lea     ebx, [ebx+0]
005CCCD0|mov     cl, [eax]
005CCCD2|inc     eax
005CCCD3|test    cl, cl
005CCCD5|jnz     short loc_5CCCD0
005CCCD7|sub     eax, edx
005CCCD9|lea     eax, Destination[eax]
005CCCDF|cmp     eax, offset Destination
005CCCE4|jbe     short loc_5CCCFB
005CCCE6|mov     cl, [eax-1]
005CCCE9|cmp     cl, 5Ch ; '\'
005CCCEC|jz      short loc_5CCCFB
005CCCEE|cmp     cl, 2Fh ; '/'
005CCCF1|jz      short loc_5CCCFB
005CCCF3|dec     eax
005CCCF4|cmp     eax, offset Destination
005CCCF9|ja      short loc_5CCCE6
005CCCFB|mov     byte ptr [eax], 0
005CCCFE|lea     eax, [esp+0A8h+var_98]
005CCD02|push    eax
005CCD03|push    0C1h
005CCD08|push    edi
005CCD09|call    off_80D7A0
005CCD0F|mov     ebx, [esp+0B4h+var_98]
005CCD13|add     esp, 0Ch
005CCD16|cmp     ebx, ebp
005CCD18|mov     edi, eax
005CCD1A|jnz     short loc_5CCD41
005CCD1C|push    4000h
005CCD21|lea     esi, [esp+0ACh+var_3C]
005CCD25|call    sub_6E8730
005CCD2A|cmp     edi, ebp
005CCD2C|mov     ebx, eax
005CCD2E|mov     [esp+0A8h+var_98], ebx
005CCD32|jz      short loc_5CCD41
005CCD34|mov     edx, [edi]
005CCD36|push    1
005CCD38|mov     ecx, edi
005CCD3A|call    dword ptr [edx+8]
005CCD3D|mov     ebx, [esp+0A8h+var_98]
005CCD41|cmp     ebx, ebp
005CCD43|mov     eax, dword_903854
005CCD48|mov     edi, [esp+0A8h+arg_0]
005CCD4F|mov     [edi], eax
005CCD51|mov     dword_903854, ebp
005CCD57|jz      short loc_5CCD8B
005CCD59|mov     esi, eax
005CCD5B|cmp     esi, ebp
005CCD5D|jz      short loc_5CCD70
005CCD5F|push    esi
005CCD60|call    sub_5CC820
005CCD65|push    esi; Block
005CCD66|call    j__free
005CCD6B|add     esp, 4
005CCD6E|mov     [edi], ebp
005CCD70|lea     esi, [esp+0A8h+var_3C]
005CCD74|mov     [esp+0A8h+var_4], 0FFFFFFFFh
005CCD7F|call    sub_6E8800
005CCD84|mov     eax, ebx
005CCD86|jmp     loc_5CD17D
005CCD8B|mov     ecx, [edi]
005CCD8D|mov     eax, [ecx+0E10h]
005CCD93|test    eax, eax
005CCD95|jle     short loc_5CCDDB
005CCD97|mov     ebx, 0E14h
005CCD9C|lea     esp, [esp+0]
005CCDA0|mov     edx, [edi]
005CCDA2|mov     edx, [ebx+edx]
005CCDA5|test    edx, edx
005CCDA7|jz      short loc_5CCDCB
005CCDA9|mov     ecx, [edx+18h]
005CCDAC|xor     eax, eax
005CCDAE|test    ecx, ecx
005CCDB0|jle     short loc_5CCDC8
005CCDB2|mov     esi, [edx+18h]
005CCDB5|lea     ecx, [edx+228h]
005CCDBB|jmp     short loc_5CCDC0
005CCDBD|align 10h
005CCDC0|add     eax, [ecx]
005CCDC2|add     ecx, 4
005CCDC5|dec     esi
005CCDC6|jnz     short loc_5CCDC0
005CCDC8|mov     [edx+1Ch], eax
005CCDCB|mov     eax, [edi]
005CCDCD|mov     ecx, [eax+0E10h]
005CCDD3|inc     ebp
005CCDD4|add     ebx, 4
005CCDD7|cmp     ebp, ecx
005CCDD9|jl      short loc_5CCDA0
005CCDDB|mov     ebx, [edi]
005CCDDD|add     ebx, 50h ; 'P'
005CCDE0|xor     eax, eax
005CCDE2|mov     [ebx], eax
005CCDE4|xor     ecx, ecx
005CCDE6|mov     [ebx+4], ecx
005CCDE9|or      edx, 0FFFFFFFFh
005CCDEC|mov     [ebx+8], edx
005CCDEF|or      esi, 0FFFFFFFFh
005CCDF2|mov     [ebx+0Ch], esi
005CCDF5|mov     [esp+0A8h+var_98], ecx
005CCDF9|mov     ecx, [edi]
005CCDFB|mov     eax, [ecx+7E8h]
005CCE01|test    eax, eax
005CCE03|jle     loc_5CCF4E
005CCE09|lea     esp, [esp+0]
005CCE10|mov     edx, [edi]
005CCE12|mov     eax, [edx+88Ch]
005CCE18|or      ebx, 0FFFFFFFFh
005CCE1B|xor     ebp, ebp
005CCE1D|test    eax, eax
005CCE1F|mov     [esp+0A8h+var_8C], ebx
005CCE23|mov     [esp+0A8h+var_90], ebp
005CCE27|jle     loc_5CCF35
005CCE2D|mov     [esp+0A8h+var_94], ebp
005CCE31|mov     edx, [esp+0A8h+var_98]
005CCE35|mov     ecx, [edi]
005CCE37|push    0
005CCE39|mov     eax, ebp
005CCE3B|call    sub_5CFBC0
005CCE40|test    ebx, ebx
005CCE42|mov     esi, eax
005CCE44|mov     ecx, esi
005CCE46|jle     short loc_5CCE72
005CCE48|mov     eax, [esi]
005CCE4A|call    dword ptr [eax+34h]
005CCE4D|cmp     ebx, eax
005CCE4F|jz      short loc_5CCE7D
005CCE51|mov     edi, off_80A880; "INVALIDFORMAT"
005CCE57|lea     esi, [esp+0A8h+var_3C]
005CCE5B|mov     [esp+0A8h+var_4], 0FFFFFFFFh
005CCE66|call    sub_6E8800
005CCE6B|mov     eax, edi
005CCE6D|jmp     loc_5CD17D
005CCE72|mov     edx, [esi]
005CCE74|call    dword ptr [edx+34h]
005CCE77|mov     ebx, eax
005CCE79|mov     [esp+0A8h+var_8C], ebx
005CCE7D|xor     edi, edi
005CCE7F|test    ebx, ebx
005CCE81|jle     loc_5CCF12
005CCE87|mov     eax, [esi]
005CCE89|push    edi
005CCE8A|mov     ecx, esi
005CCE8C|call    dword ptr [eax+20h]
005CCE8F|mov     edx, [esi]
005CCE91|lea     eax, [esp+0A8h+var_4C]
005CCE95|push    eax
005CCE96|mov     ecx, esi
005CCE98|call    dword ptr [edx+54h]
005CCE9B|mov     ecx, [eax+4]
005CCE9E|mov     ebp, [eax+8]
005CCEA1|mov     ebx, [eax]
005CCEA3|mov     eax, [eax+0Ch]
005CCEA6|mov     edx, [esp+0A8h+arg_0]
005CCEAD|mov     [esp+0A8h+var_58], ecx
005CCEB1|mov     ecx, [edx]
005CCEB3|mov     edx, [esp+0A8h+var_94]
005CCEB7|mov     edx, [edx+ecx+8ACh]
005CCEBE|add     eax, edx
005CCEC0|mov     [esp+0A8h+var_88], eax
005CCEC4|mov     eax, [esp+0A8h+var_94]
005CCEC8|mov     eax, [eax+ecx+8A8h]
005CCECF|add     ebp, eax
005CCED1|add     eax, ebx
005CCED3|mov     [esp+0A8h+var_84], ebp
005CCED7|mov     ebp, [esp+0A8h+var_58]
005CCEDB|mov     [esp+0A8h+var_70], eax
005CCEDF|mov     eax, [esp+0A8h+var_88]
005CCEE3|add     edx, ebp
005CCEE5|mov     [esp+0A8h+var_6C], edx
005CCEE9|mov     edx, [esp+0A8h+var_84]
005CCEED|mov     [esp+0A8h+var_64], eax
005CCEF1|lea     eax, [ecx+50h]
005CCEF4|lea     ecx, [esp+0A8h+var_70]
005CCEF8|mov     [esp+0A8h+var_68], edx
005CCEFC|call    sub_42F0F0
005CCF01|mov     ebx, [esp+0A8h+var_8C]
005CCF05|inc     edi
005CCF06|cmp     edi, ebx
005CCF08|jl      loc_5CCE87
005CCF0E|mov     ebp, [esp+0A8h+var_90]
005CCF12|add     [esp+0A8h+var_94], 2Ch ; ','
005CCF17|mov     ecx, [esp+0A8h+arg_0]
005CCF1E|mov     edx, [ecx]
005CCF20|mov     eax, [edx+88Ch]
005CCF26|inc     ebp
005CCF27|cmp     ebp, eax
005CCF29|mov     [esp+0A8h+var_90], ebp
005CCF2D|mov     edi, ecx
005CCF2F|jl      loc_5CCE31
005CCF35|mov     eax, [esp+0A8h+var_98]
005CCF39|mov     ecx, [edi]
005CCF3B|mov     edx, [ecx+7E8h]
005CCF41|inc     eax
005CCF42|cmp     eax, edx
005CCF44|mov     [esp+0A8h+var_98], eax
005CCF48|jl      loc_5CCE10
005CCF4E|mov     edx, [edi]
005CCF50|mov     eax, [edx+0E10h]
005CCF56|test    eax, eax
005CCF58|mov     [esp+0A8h+var_84], 0
005CCF60|jle     loc_5CD167
005CCF66|mov     [esp+0A8h+var_8C], 0E14h
005CCF6E|mov     edi, edi
005CCF70|mov     ecx, [esp+0A8h+var_8C]
005CCF74|mov     eax, [edi]
005CCF76|mov     ebp, [ecx+eax]
005CCF79|xor     ecx, ecx
005CCF7B|cmp     ebp, ecx
005CCF7D|mov     dword ptr [esp+0A8h+var_60], ebp
005CCF81|jz      loc_5CD143
005CCF87|mov     edx, [eax+88Ch]
005CCF8D|or      ebx, 0FFFFFFFFh
005CCF90|cmp     edx, ecx
005CCF92|mov     [esp+0A8h+var_98], ebx
005CCF96|mov     [esp+0A8h+var_7C], ecx
005CCF9A|jle     loc_5CD143
005CCFA0|lea     edx, [ebp+128h]
005CCFA6|lea     eax, [ebp+28h]
005CCFA9|mov     [esp+0A8h+var_90], ecx
005CCFAD|mov     [esp+0A8h+var_88], edx
005CCFB1|mov     [esp+0A8h+var_80], eax
005CCFB5|jmp     short loc_5CCFC0
005CCFB7|mov     ebx, [esp+0A8h+var_98]
005CCFBB|jmp     short loc_5CCFC0
005CCFBD|align 10h
005CCFC0|mov     eax, [esp+0A8h+var_80]
005CCFC4|mov     eax, [eax]
005CCFC6|test    eax, eax
005CCFC8|jle     short loc_5CCFE6
005CCFCA|mov     esi, [edi]
005CCFCC|mov     esi, [esi+eax*4+80h]
005CCFD3|mov     ax, [edx]
005CCFD6|mov     dx, [edx+4]
005CCFDA|mov     word ptr [esp+0A8h+var_94], ax
005CCFDF|mov     word ptr [esp+0A8h+var_94+2], dx
005CCFE4|jmp     short loc_5CD010
005CCFE6|mov     eax, [edi]
005CCFE8|mov     edx, [ecx+eax+8A0h]
005CCFEF|mov     esi, [eax+edx*4+80h]
005CCFF6|mov     dx, [ecx+eax+8A8h]
005CCFFE|mov     ax, [ecx+eax+8ACh]
005CD006|mov     word ptr [esp+0A8h+var_94], dx
005CD00B|mov     word ptr [esp+0A8h+var_94+2], ax
005CD010|test    esi, esi
005CD012|jz      loc_5CD10D
005CD018|test    ebx, ebx
005CD01A|mov     ecx, esi
005CD01C|jle     short loc_5CD02D
005CD01E|mov     edx, [esi]
005CD020|call    dword ptr [edx+34h]
005CD023|cmp     ebx, eax
005CD025|jnz     loc_5CCE51
005CD02B|jmp     short loc_5CD036
005CD02D|mov     eax, [esi]
005CD02F|call    dword ptr [eax+34h]
005CD032|mov     [esp+0A8h+var_98], eax
005CD036|mov     eax, [esp+0A8h+var_98]
005CD03A|xor     ebx, ebx
005CD03C|test    eax, eax
005CD03E|mov     [esp+0A8h+var_78], ebx
005CD042|jle     loc_5CD109
005CD048|mov     ecx, [ebp+18h]
005CD04B|xor     edi, edi
005CD04D|sub     ecx, 2
005CD050|test    ecx, ecx
005CD052|mov     [esp+0A8h+var_74], edi
005CD056|jle     loc_5CD0F1
005CD05C|lea     esp, [esp+0]
005CD060|mov     edx, [esi]
005CD062|mov     ecx, esi
005CD064|call    dword ptr [edx+38h]
005CD067|cmp     edi, eax
005CD069|jge     loc_5CD0F1
005CD06F|mov     eax, [esi]
005CD071|mov     ecx, esi
005CD073|call    dword ptr [eax+34h]
005CD076|cmp     ebx, eax
005CD078|jge     short loc_5CD0DE
005CD07A|mov     edx, [esi]
005CD07C|push    edi
005CD07D|push    ebx
005CD07E|mov     ecx, esi
005CD080|call    dword ptr [edx+1Ch]
005CD083|mov     eax, [esi]
005CD085|lea     ecx, [esp+0A8h+var_4C]
005CD089|push    ecx
005CD08A|mov     ecx, esi
005CD08C|call    dword ptr [eax+54h]
005CD08F|mov     edx, [eax]
005CD091|mov     edi, [eax+4]
005CD094|mov     ebp, [eax+8]
005CD097|mov     eax, [eax+0Ch]
005CD09A|movsx   ecx, word ptr [esp+0A8h+var_94+2]
005CD09F|lea     ebx, [ecx+eax]
005CD0A2|movsx   eax, word ptr [esp+0A8h+var_94]
005CD0A7|add     ebp, eax
005CD0A9|add     eax, edx
005CD0AB|mov     edx, [esp+0A8h+arg_0]
005CD0B2|add     ecx, edi
005CD0B4|mov     [esp+0A8h+var_70], eax
005CD0B8|mov     eax, [edx]
005CD0BA|mov     [esp+0A8h+var_6C], ecx
005CD0BE|add     eax, 50h ; 'P'
005CD0C1|lea     ecx, [esp+0A8h+var_70]
005CD0C5|mov     [esp+0A8h+var_68], ebp
005CD0C9|mov     [esp+0A8h+var_64], ebx
005CD0CD|call    sub_42F0F0
005CD0D2|mov     edi, [esp+0A8h+var_74]
005CD0D6|mov     ebx, [esp+0A8h+var_78]
005CD0DA|mov     ebp, dword ptr [esp+0A8h+var_60]
005CD0DE|mov     eax, [ebp+18h]
005CD0E1|inc     edi
005CD0E2|sub     eax, 2
005CD0E5|cmp     edi, eax
005CD0E7|mov     [esp+0A8h+var_74], edi
005CD0EB|jl      loc_5CD060
005CD0F1|mov     eax, [esp+0A8h+var_98]
005CD0F5|inc     ebx
005CD0F6|cmp     ebx, eax
005CD0F8|mov     [esp+0A8h+var_78], ebx
005CD0FC|jl      loc_5CD048
005CD102|mov     edi, [esp+0A8h+arg_0]
005CD109|mov     ecx, [esp+0A8h+var_90]
005CD10D|mov     edx, [esp+0A8h+var_80]
005CD111|mov     eax, [esp+0A8h+var_7C]
005CD115|mov     esi, [edi]
005CD117|mov     ebx, [esi+88Ch]
005CD11D|add     edx, 4
005CD120|mov     [esp+0A8h+var_80], edx
005CD124|mov     edx, [esp+0A8h+var_88]
005CD128|inc     eax
005CD129|add     edx, 8
005CD12C|add     ecx, 2Ch ; ','
005CD12F|cmp     eax, ebx
005CD131|mov     [esp+0A8h+var_7C], eax
005CD135|mov     [esp+0A8h+var_88], edx
005CD139|mov     [esp+0A8h+var_90], ecx
005CD13D|jl      loc_5CCFB7
005CD143|mov     eax, [esp+0A8h+var_84]
005CD147|mov     esi, [esp+0A8h+var_8C]
005CD14B|mov     ecx, [edi]
005CD14D|mov     edx, [ecx+0E10h]
005CD153|inc     eax
005CD154|add     esi, 4
005CD157|cmp     eax, edx
005CD159|mov     [esp+0A8h+var_84], eax
005CD15D|mov     [esp+0A8h+var_8C], esi
005CD161|jl      loc_5CCF70
005CD167|lea     esi, [esp+0A8h+var_3C]
005CD16B|mov     [esp+0A8h+var_4], 0FFFFFFFFh
005CD176|call    sub_6E8800
005CD17B|xor     eax, eax
005CD17D|mov     ecx, [esp+0A8h+var_C]
005CD184|pop     edi
005CD185|pop     esi
005CD186|pop     ebp
005CD187|pop     ebx
005CD188|mov     large fs:0, ecx
005CD18F|add     esp, 98h
005CD195|retn
