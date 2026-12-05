0068AE30|push    0FFFFFFFFh
0068AE32|mov     eax, large fs:0
0068AE38|push    offset loc_79F7F8
0068AE3D|push    eax
0068AE3E|mov     large fs:0, esp
0068AE45|sub     esp, 6Ch
0068AE48|push    ebx
0068AE49|mov     ebx, [esp+7Ch+arg_0]
0068AE50|mov     eax, [ebx+10h]
0068AE53|cmp     eax, 17050011h
0068AE58|push    ebp
0068AE59|push    esi
0068AE5A|push    edi
0068AE5B|mov     ebp, ecx
0068AE5D|jz      short loc_68AEC4
0068AE5F|cmp     eax, 18010001h
0068AE64|jz      short loc_68AEC4
0068AE66|cmp     eax, 19B898EAh
0068AE6B|jnz     loc_68B18B
0068AE71|cmp     dword ptr [ebp+0A8h], 0FFFFFFFFh
0068AE78|jnz     short loc_68AE82
0068AE7A|mov     eax, [ebp+204h]
0068AE80|jmp     short loc_68AE85
0068AE82|or      eax, 0FFFFFFFFh
0068AE85|cmp     eax, 0FFFFFFFFh
0068AE88|mov     [ebp+0A8h], eax
0068AE8E|jnz     short loc_68AE96
0068AE90|dec     dword ptr [ebp+200h]
0068AE96|mov     eax, [ebp+200h]
0068AE9C|test    eax, eax
0068AE9E|jbe     short loc_68AEB3
0068AEA0|push    64h ; 'd'
0068AEA2|push    19B898EAh
0068AEA7|push    ebp
0068AEA8|xor     edx, edx
0068AEAA|xor     ecx, ecx
0068AEAC|mov     esi, ebp
0068AEAE|call    sub_69F9F0
0068AEB3|mov     eax, [ebp+0]
0068AEB6|push    1
0068AEB8|push    0
0068AEBA|mov     ecx, ebp
0068AEBC|call    dword ptr [eax+30h]
0068AEBF|jmp     loc_68B18B
0068AEC4|lea     ecx, [ebp+5Ch]
0068AEC7|push    ecx
0068AEC8|call    sub_64B800
0068AECD|test    al, al
0068AECF|jz      loc_68B16B
0068AED5|lea     esi, [ebp+0ECh]
0068AEDB|call    sub_4FF730
0068AEE0|mov     edi, [ebp+0]
0068AEE3|push    1
0068AEE5|mov     ecx, ebp
0068AEE7|call    dword ptr [edi+0Ch]
0068AEEA|and     eax, 0FFFFFEFFh
0068AEEF|push    eax
0068AEF0|mov     ecx, ebp
0068AEF2|call    dword ptr [edi+10h]
0068AEF5|mov     ecx, dword_90383C
0068AEFB|mov     eax, [ecx+104h]
0068AF01|test    eax, eax
0068AF03|jz      loc_68B197
0068AF09|mov     eax, [ecx+118h]
0068AF0F|test    eax, eax
0068AF11|jnz     short loc_68AF17
0068AF13|xor     eax, eax
0068AF15|jmp     short loc_68AF2A
0068AF17|mov     ecx, [ecx+114h]
0068AF1D|mov     ecx, [ecx]
0068AF1F|movzx   edx, word ptr [ecx+8]
0068AF23|mov     eax, dword_895128[edx*4]
0068AF2A|mov     ecx, [eax+3Ch]
0068AF2D|test    ecx, ecx
0068AF2F|jz      loc_68B197
0068AF35|push    0
0068AF37|mov     ecx, 1
0068AF3C|lea     eax, [esp+8Ch+var_68]
0068AF40|call    sub_41BB70
0068AF45|lea     eax, [esp+88h+var_68]
0068AF49|mov     [esp+88h+var_4], 0
0068AF54|call    sub_68AA60
0068AF59|test    al, al
0068AF5B|jz      loc_68B13C
0068AF61|mov     eax, [esp+88h+var_50]
0068AF65|test    eax, eax
0068AF67|jz      loc_68B13C
0068AF6D|lea     ebx, [ebp+208h]
0068AF73|call    sub_68B9C0
0068AF78|mov     edx, [esp+88h+var_54]
0068AF7C|mov     eax, [esp+88h+var_50]
0068AF80|mov     ecx, [esp+88h+var_54]
0068AF84|add     eax, ecx
0068AF86|cmp     edx, eax
0068AF88|mov     [esp+88h+var_6C], edx
0068AF8C|jz      loc_68B0EE
0068AF92|mov     eax, edx
0068AF94|shr     eax, 3
0068AF97|lea     ecx, ds:0[eax*8]
0068AF9E|mov     esi, ecx
0068AFA0|mov     ecx, edx
0068AFA2|sub     ecx, esi
0068AFA4|mov     esi, [esp+88h+var_58]
0068AFA8|cmp     esi, eax
0068AFAA|ja      short loc_68AFAE
0068AFAC|sub     eax, esi
0068AFAE|mov     esi, [esp+88h+var_5C]
0068AFB2|mov     eax, [esi+eax*4]
0068AFB5|movzx   ecx, word ptr [eax+ecx*2]
0068AFB9|mov     edi, dword_895128[ecx*4]
0068AFC0|xor     ebx, ebx
0068AFC2|cmp     edi, ebx
0068AFC4|jz      loc_68B0E8
0068AFCA|mov     edx, [edi+4]
0068AFCD|mov     eax, [edx+4]
0068AFD0|lea     ecx, [eax+edi+4]
0068AFD4|cmp     ecx, ebx
0068AFD6|jz      short loc_68AFF4
0068AFD8|mov     eax, off_809510; "CVXScriptObj"
0068AFDD|mov     edx, [ecx]
0068AFDF|push    eax
0068AFE0|call    dword ptr [edx+4]
0068AFE3|cmp     eax, ebx
0068AFE5|jz      short loc_68AFF6
0068AFE7|test    dword ptr [eax+2Ch], 400000h
0068AFEE|jz      short loc_68AFF6
0068AFF0|mov     esi, eax
0068AFF2|jmp     short loc_68AFF8
0068AFF4|xor     eax, eax
0068AFF6|xor     esi, esi
0068AFF8|cmp     esi, ebx
0068AFFA|mov     [esp+88h+var_10], 0FFFFFFFDh
0068B002|jz      short loc_68B01B
0068B004|mov     ecx, [esi+390h]
0068B00A|cmp     ecx, ebx
0068B00C|jz      short loc_68B01B
0068B00E|mov     ecx, [ecx+1Ch]
0068B011|cmp     ecx, ebx
0068B013|jz      short loc_68B01B
0068B015|mov     [esp+88h+var_3C], ecx
0068B019|jmp     short loc_68B028
0068B01B|mov     ecx, [edi+3Ch]
0068B01E|mov     edx, [ecx+838h]
0068B024|mov     [esp+88h+var_3C], edx
0068B028|cmp     eax, ebx
0068B02A|mov     [esp+88h+var_24], 0FFFFFFFFh
0068B032|jz      short loc_68B03C
0068B034|mov     ecx, [eax+244h]
0068B03A|jmp     short loc_68B041
0068B03C|mov     ecx, 1
0068B041|cmp     eax, ebx
0068B043|mov     [esp+88h+var_2C], ecx
0068B047|jz      short loc_68B065
0068B049|mov     ecx, [eax+250h]
0068B04F|mov     eax, [eax+244h]
0068B055|cmp     ecx, eax
0068B057|jle     short loc_68B05F
0068B059|mov     [esp+88h+var_28], ecx
0068B05D|jmp     short loc_68B06D
0068B05F|mov     [esp+88h+var_28], eax
0068B063|jmp     short loc_68B06D
0068B065|mov     [esp+88h+var_28], 1
0068B06D|test    dword ptr [edi+2Ch], 10000h
0068B074|jz      short loc_68B082
0068B076|mov     eax, [ebp+1F8h]
0068B07C|mov     [esp+88h+var_34], eax
0068B080|jmp     short loc_68B08C
0068B082|mov     ecx, [ebp+1FCh]
0068B088|mov     [esp+88h+var_34], ecx
0068B08C|mov     ecx, [esp+88h+var_54]
0068B090|movzx   edx, word ptr [edi+8]
0068B094|lea     eax, [esp+88h+var_60]
0068B098|mov     [esp+88h+var_78], eax
0068B09C|mov     eax, [esp+88h+var_6C]
0068B0A0|sub     eax, ecx
0068B0A2|mov     edi, eax
0068B0A4|mov     eax, [ebp+0F0h]
0068B0AA|push    eax
0068B0AB|lea     eax, [ebp+0ECh]
0068B0B1|mov     [esp+8Ch+var_38], bl
0068B0B5|mov     byte ptr [esp+8Ch+var_30], bl
0068B0B9|mov     [esp+8Ch+var_14], ebx
0068B0BD|mov     [esp+8Ch+var_18], ebx
0068B0C1|push    eax
0068B0C2|lea     eax, [esp+90h+var_3C]
0068B0C6|lea     ebx, [esp+90h+var_78]
0068B0CA|mov     [esp+90h+var_20], edx
0068B0CE|mov     [esp+90h+var_1C], edi
0068B0D2|call    sub_649400
0068B0D7|test    esi, esi
0068B0D9|jz      short loc_68B0E4
0068B0DB|push    edi
0068B0DC|push    ebp
0068B0DD|mov     ecx, esi
0068B0DF|call    sub_68AC30
0068B0E4|mov     edx, [esp+88h+var_6C]
0068B0E8|inc     edx
0068B0E9|jmp     loc_68AF7C
0068B0EE|mov     eax, [ebp+0]
0068B0F1|push    1
0068B0F3|push    0
0068B0F5|mov     ecx, ebp
0068B0F7|call    dword ptr [eax+30h]
0068B0FA|mov     [esp+88h+var_4], 0FFFFFFFFh
0068B105|mov     ecx, [esp+88h+var_64]
0068B109|mov     dword ptr [esp+88h+var_68], offset off_7B8638
0068B111|mov     edx, [ecx+4]
0068B114|mov     [esp+edx+88h+var_64], offset off_7B8630
0068B11C|mov     eax, [esp+88h+var_64]
0068B120|mov     eax, [eax+4]
0068B123|lea     ecx, [eax-8]
0068B126|lea     esi, [esp+88h+var_60]
0068B12A|mov     dword ptr [esp+eax+88h+var_68], ecx
0068B12E|call    sub_5AFA40
0068B133|mov     ebx, [esp+88h+arg_0]
0068B13A|jmp     short loc_68B18B
0068B13C|call    sub_4FF730
0068B141|push    ebx
0068B142|mov     ecx, ebp
0068B144|call    sub_6D0350
0068B149|lea     ecx, [esp+88h+var_68]; void *
0068B14D|mov     esi, eax
0068B14F|call    sub_41BC00
0068B154|pop     edi
0068B155|mov     eax, esi
0068B157|pop     esi
0068B158|pop     ebp
0068B159|pop     ebx
0068B15A|mov     ecx, [esp+78h+var_C]
0068B15E|mov     large fs:0, ecx
0068B165|add     esp, 78h
0068B168|retn    4
0068B16B|mov     esi, [ebp+0]
0068B16E|push    1
0068B170|mov     ecx, ebp
0068B172|call    dword ptr [esi+0Ch]
0068B175|or      eax, 100h
0068B17A|push    eax
0068B17B|mov     ecx, ebp
0068B17D|call    dword ptr [esi+10h]
0068B180|lea     esi, [ebp+0ECh]
0068B186|call    sub_4FF730
0068B18B|mov     edx, [ebp+0F4h]
0068B191|mov     [ebp+0C4h], edx
0068B197|mov     ecx, ebp
0068B199|push    ebx
0068B19A|call    sub_6D0350
0068B19F|mov     ecx, [esp+88h+var_C]
0068B1A3|pop     edi
0068B1A4|pop     esi
0068B1A5|pop     ebp
0068B1A6|pop     ebx
0068B1A7|mov     large fs:0, ecx
0068B1AE|add     esp, 78h
0068B1B1|retn    4
