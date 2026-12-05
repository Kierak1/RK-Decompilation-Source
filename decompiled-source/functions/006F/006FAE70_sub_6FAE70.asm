006FAE70|push    ebx
006FAE71|push    ebp
006FAE72|mov     ebp, [esp+8+arg_0]
006FAE76|push    esi
006FAE77|push    edi
006FAE78|mov     edi, eax
006FAE7A|mov     eax, [edi]
006FAE7C|test    eax, eax
006FAE7E|jnz     short loc_6FAEFD
006FAE80|mov     edx, [edi+14h]
006FAE83|test    edx, edx
006FAE85|mov     esi, [edi+1Ch]
006FAE88|jz      short loc_6FAEA3
006FAE8A|push    eax
006FAE8B|mov     eax, [edi+20h]
006FAE8E|push    eax
006FAE8F|mov     eax, [edi+18h]
006FAE92|push    eax
006FAE93|push    0Eh
006FAE95|push    ebp
006FAE96|mov     eax, 14h
006FAE9B|call    sub_6F7EE0
006FAEA0|add     esp, 14h
006FAEA3|mov     eax, [esi+4]
006FAEA6|xor     ebx, ebx
006FAEA8|test    eax, eax
006FAEAA|jle     short loc_6FAED3
006FAEAC|lea     esp, [esp+0]
006FAEB0|mov     ecx, [esi+8]
006FAEB3|mov     edx, [ecx+ebx*4]
006FAEB6|push    edx; Block
006FAEB7|call    _free
006FAEBC|mov     eax, [esi+10h]
006FAEBF|mov     ecx, [eax+ebx*4]
006FAEC2|push    ecx; Block
006FAEC3|call    _free
006FAEC8|mov     eax, [esi+4]
006FAECB|add     esp, 8
006FAECE|inc     ebx
006FAECF|cmp     ebx, eax
006FAED1|jl      short loc_6FAEB0
006FAED3|mov     edx, [esi+8]
006FAED6|push    edx; Block
006FAED7|call    _free
006FAEDC|mov     eax, [esi+10h]
006FAEDF|push    eax; Block
006FAEE0|call    _free
006FAEE5|mov     ecx, [esi+0Ch]
006FAEE8|push    ecx; Block
006FAEE9|call    _free
006FAEEE|add     esp, 0Ch
006FAEF1|mov     edx, ebp
006FAEF3|call    sub_6FAE00
006FAEF8|pop     edi
006FAEF9|pop     esi
006FAEFA|pop     ebp
006FAEFB|pop     ebx
006FAEFC|retn
006FAEFD|cmp     eax, 1
006FAF00|jnz     short loc_6FAF23
006FAF02|mov     edx, [edi+10h]
006FAF05|test    edx, edx
006FAF07|jz      loc_6FB316
006FAF0D|mov     eax, [edi+20h]
006FAF10|push    0
006FAF12|push    eax
006FAF13|mov     eax, [edi+18h]
006FAF16|push    eax
006FAF17|push    0Fh
006FAF19|mov     eax, 0Ch
006FAF1E|jmp     loc_6FB30D
006FAF23|cmp     eax, 2
006FAF26|jnz     short loc_6FAF4B
006FAF28|mov     edx, [edi+10h]
006FAF2B|test    edx, edx
006FAF2D|jz      loc_6FB316
006FAF33|mov     eax, [ecx+4]
006FAF36|push    eax
006FAF37|mov     eax, [edi+20h]
006FAF3A|push    eax
006FAF3B|mov     eax, [edi+18h]
006FAF3E|push    eax
006FAF3F|push    10h
006FAF41|mov     eax, 0Ch
006FAF46|jmp     loc_6FB30D
006FAF4B|cmp     eax, 3
006FAF4E|jnz     short loc_6FAFB8
006FAF50|mov     edx, [edi+10h]
006FAF53|test    edx, edx
006FAF55|mov     ebx, [edi+1Ch]
006FAF58|jz      short loc_6FAF74
006FAF5A|mov     eax, [edi+20h]
006FAF5D|push    0
006FAF5F|push    eax
006FAF60|mov     eax, [edi+18h]
006FAF63|push    eax
006FAF64|push    13h
006FAF66|push    ebp
006FAF67|mov     eax, 14h
006FAF6C|call    sub_6F7EE0
006FAF71|add     esp, 14h
006FAF74|mov     eax, [ebx+4]
006FAF77|xor     esi, esi
006FAF79|test    eax, eax
006FAF7B|jle     short loc_6FAF97
006FAF7D|lea     ecx, [ecx+0]
006FAF80|mov     ecx, [ebx+8]
006FAF83|mov     edx, [ecx+esi*4]
006FAF86|push    edx; Block
006FAF87|call    _free
006FAF8C|mov     eax, [ebx+4]
006FAF8F|add     esp, 4
006FAF92|inc     esi
006FAF93|cmp     esi, eax
006FAF95|jl      short loc_6FAF80
006FAF97|mov     eax, [ebx+8]
006FAF9A|push    eax; Block
006FAF9B|call    _free
006FAFA0|mov     ecx, [ebx+0Ch]
006FAFA3|push    ecx; Block
006FAFA4|call    _free
006FAFA9|add     esp, 8
006FAFAC|mov     edx, ebp
006FAFAE|call    sub_6FAE00
006FAFB3|pop     edi
006FAFB4|pop     esi
006FAFB5|pop     ebp
006FAFB6|pop     ebx
006FAFB7|retn
006FAFB8|cmp     eax, 4
006FAFBB|jnz     short loc_6FB039
006FAFBD|mov     edx, [edi+10h]
006FAFC0|test    edx, edx
006FAFC2|mov     esi, [edi+1Ch]
006FAFC5|jz      short loc_6FAFE1
006FAFC7|mov     eax, [edi+20h]
006FAFCA|push    0
006FAFCC|push    eax
006FAFCD|mov     eax, [edi+18h]
006FAFD0|push    eax
006FAFD1|push    14h
006FAFD3|push    ebp
006FAFD4|mov     eax, 1Ch
006FAFD9|call    sub_6F7EE0
006FAFDE|add     esp, 14h
006FAFE1|mov     eax, [esi+0Ch]
006FAFE4|xor     ebx, ebx
006FAFE6|test    eax, eax
006FAFE8|jle     short loc_6FB007
006FAFEA|lea     ebx, [ebx+0]
006FAFF0|mov     ecx, [esi+10h]
006FAFF3|mov     edx, [ecx+ebx*4]
006FAFF6|push    edx; Block
006FAFF7|call    _free
006FAFFC|mov     eax, [esi+0Ch]
006FAFFF|add     esp, 4
006FB002|inc     ebx
006FB003|cmp     ebx, eax
006FB005|jl      short loc_6FAFF0
006FB007|mov     eax, [esi+10h]
006FB00A|push    eax; Block
006FB00B|call    _free
006FB010|mov     ecx, [esi+4]
006FB013|push    ecx; Block
006FB014|call    _free
006FB019|mov     edx, [esi+8]
006FB01C|push    edx; Block
006FB01D|call    _free
006FB022|mov     eax, [esi]
006FB024|push    eax; Block
006FB025|call    _free
006FB02A|add     esp, 10h
006FB02D|mov     edx, ebp
006FB02F|call    sub_6FAE00
006FB034|pop     edi
006FB035|pop     esi
006FB036|pop     ebp
006FB037|pop     ebx
006FB038|retn
006FB039|cmp     eax, 0Ah
006FB03C|jnz     short loc_6FB05F
006FB03E|mov     edx, [edi+10h]
006FB041|test    edx, edx
006FB043|jz      loc_6FB316
006FB049|mov     eax, [edi+20h]
006FB04C|push    0
006FB04E|push    eax
006FB04F|mov     eax, [edi+18h]
006FB052|push    eax
006FB053|push    15h
006FB055|mov     eax, 10h
006FB05A|jmp     loc_6FB30D
006FB05F|cmp     eax, 0Bh
006FB062|jnz     short loc_6FB085
006FB064|mov     edx, [edi+10h]
006FB067|test    edx, edx
006FB069|jz      loc_6FB316
006FB06F|mov     eax, [edi+20h]
006FB072|push    0
006FB074|push    eax
006FB075|mov     eax, [edi+18h]
006FB078|push    eax
006FB079|push    16h
006FB07B|mov     eax, 10h
006FB080|jmp     loc_6FB30D
006FB085|cmp     eax, 5
006FB088|jnz     short loc_6FB0AB
006FB08A|mov     edx, [edi+10h]
006FB08D|test    edx, edx
006FB08F|jz      loc_6FB316
006FB095|mov     eax, [edi+20h]
006FB098|push    0
006FB09A|push    eax
006FB09B|mov     eax, [edi+18h]
006FB09E|push    eax
006FB09F|push    11h
006FB0A1|mov     eax, 0Ch
006FB0A6|jmp     loc_6FB30D
006FB0AB|cmp     eax, 6
006FB0AE|jnz     short loc_6FB0D1
006FB0B0|mov     edx, [edi+10h]
006FB0B3|test    edx, edx
006FB0B5|jz      loc_6FB316
006FB0BB|mov     eax, [edi+20h]
006FB0BE|push    0
006FB0C0|push    eax
006FB0C1|mov     eax, [edi+18h]
006FB0C4|push    eax
006FB0C5|push    17h
006FB0C7|mov     eax, 10h
006FB0CC|jmp     loc_6FB30D
006FB0D1|cmp     eax, 7
006FB0D4|jnz     short loc_6FB0F0
006FB0D6|mov     ecx, [edi+1Ch]
006FB0D9|mov     edx, [ecx]
006FB0DB|push    edx; Block
006FB0DC|call    _free
006FB0E1|add     esp, 4
006FB0E4|mov     edx, ebp
006FB0E6|call    sub_6FAE00
006FB0EB|pop     edi
006FB0EC|pop     esi
006FB0ED|pop     ebp
006FB0EE|pop     ebx
006FB0EF|retn
006FB0F0|cmp     eax, 8
006FB0F3|jnz     short loc_6FB147
006FB0F5|mov     edx, [edi+10h]
006FB0F8|test    edx, edx
006FB0FA|mov     ebx, [edi+1Ch]
006FB0FD|jz      short loc_6FB119
006FB0FF|mov     eax, [edi+20h]
006FB102|push    0
006FB104|push    eax
006FB105|mov     eax, [edi+18h]
006FB108|push    eax
006FB109|push    18h
006FB10B|push    ebp
006FB10C|mov     eax, 10h
006FB111|call    sub_6F7EE0
006FB116|add     esp, 14h
006FB119|mov     eax, [ebx]
006FB11B|xor     esi, esi
006FB11D|test    eax, eax
006FB11F|jle     loc_6FB316
006FB125|mov     ecx, [ebx+4]
006FB128|mov     edx, [ecx+esi*4]
006FB12B|push    edx; Block
006FB12C|call    _free
006FB131|mov     eax, [ebx]
006FB133|add     esp, 4
006FB136|inc     esi
006FB137|cmp     esi, eax
006FB139|jl      short loc_6FB125
006FB13B|mov     edx, ebp
006FB13D|call    sub_6FAE00
006FB142|pop     edi
006FB143|pop     esi
006FB144|pop     ebp
006FB145|pop     ebx
006FB146|retn
006FB147|cmp     eax, 9
006FB14A|jnz     short loc_6FB16D
006FB14C|mov     edx, [edi+10h]
006FB14F|test    edx, edx
006FB151|jz      loc_6FB316
006FB157|mov     eax, [edi+20h]
006FB15A|push    0
006FB15C|push    eax
006FB15D|mov     eax, [edi+18h]
006FB160|push    eax
006FB161|push    1Ah
006FB163|mov     eax, 0Ch
006FB168|jmp     loc_6FB30D
006FB16D|cmp     eax, 0Ch
006FB170|jnz     short loc_6FB1DE
006FB172|mov     edx, [edi+10h]
006FB175|test    edx, edx
006FB177|mov     esi, [edi+1Ch]
006FB17A|jz      short loc_6FB196
006FB17C|mov     eax, [edi+20h]
006FB17F|push    0
006FB181|push    eax
006FB182|mov     eax, [edi+18h]
006FB185|push    eax
006FB186|push    1Dh
006FB188|push    ebp
006FB189|mov     eax, 14h
006FB18E|call    sub_6F7EE0
006FB193|add     esp, 14h
006FB196|mov     ecx, [esi+8]
006FB199|push    ecx; Block
006FB19A|call    _free
006FB19F|mov     eax, [esi]
006FB1A1|add     esp, 4
006FB1A4|xor     ebx, ebx
006FB1A6|test    eax, eax
006FB1A8|jle     short loc_6FB1C6
006FB1AA|lea     ebx, [ebx+0]
006FB1B0|mov     edx, [esi+4]
006FB1B3|mov     eax, [edx+ebx*4]
006FB1B6|push    eax; Block
006FB1B7|call    _free
006FB1BC|mov     eax, [esi]
006FB1BE|add     esp, 4
006FB1C1|inc     ebx
006FB1C2|cmp     ebx, eax
006FB1C4|jl      short loc_6FB1B0
006FB1C6|mov     ecx, [esi+4]
006FB1C9|push    ecx; Block
006FB1CA|call    _free
006FB1CF|add     esp, 4
006FB1D2|mov     edx, ebp
006FB1D4|call    sub_6FAE00
006FB1D9|pop     edi
006FB1DA|pop     esi
006FB1DB|pop     ebp
006FB1DC|pop     ebx
006FB1DD|retn
006FB1DE|cmp     eax, 0Dh
006FB1E1|jnz     short loc_6FB23E
006FB1E3|mov     edx, [edi+10h]
006FB1E6|test    edx, edx
006FB1E8|mov     ebx, [edi+1Ch]
006FB1EB|jz      short loc_6FB207
006FB1ED|mov     eax, [edi+20h]
006FB1F0|push    0
006FB1F2|push    eax
006FB1F3|mov     eax, [edi+18h]
006FB1F6|push    eax
006FB1F7|push    1Eh
006FB1F9|push    ebp
006FB1FA|mov     eax, 18h
006FB1FF|call    sub_6F7EE0
006FB204|add     esp, 14h
006FB207|mov     eax, [ebx]
006FB209|xor     esi, esi
006FB20B|test    eax, eax
006FB20D|jle     short loc_6FB226
006FB20F|nop
006FB210|mov     ecx, [ebx+4]
006FB213|mov     edx, [ecx+esi*4]
006FB216|push    edx; Block
006FB217|call    _free
006FB21C|mov     eax, [ebx]
006FB21E|add     esp, 4
006FB221|inc     esi
006FB222|cmp     esi, eax
006FB224|jl      short loc_6FB210
006FB226|mov     eax, [ebx+4]
006FB229|push    eax; Block
006FB22A|call    _free
006FB22F|add     esp, 4
006FB232|mov     edx, ebp
006FB234|call    sub_6FAE00
006FB239|pop     edi
006FB23A|pop     esi
006FB23B|pop     ebp
006FB23C|pop     ebx
006FB23D|retn
006FB23E|cmp     eax, 0Eh
006FB241|jnz     short loc_6FB29E
006FB243|mov     edx, [edi+10h]
006FB246|test    edx, edx
006FB248|mov     ebx, [edi+1Ch]
006FB24B|jz      short loc_6FB267
006FB24D|mov     eax, [edi+20h]
006FB250|push    0
006FB252|push    eax
006FB253|mov     eax, [edi+18h]
006FB256|push    eax
006FB257|push    1Eh
006FB259|push    ebp
006FB25A|mov     eax, 18h
006FB25F|call    sub_6F7EE0
006FB264|add     esp, 14h
006FB267|mov     eax, [ebx]
006FB269|xor     esi, esi
006FB26B|test    eax, eax
006FB26D|jle     short loc_6FB286
006FB26F|nop
006FB270|mov     ecx, [ebx+4]
006FB273|mov     edx, [ecx+esi*4]
006FB276|push    edx; Block
006FB277|call    _free
006FB27C|mov     eax, [ebx]
006FB27E|add     esp, 4
006FB281|inc     esi
006FB282|cmp     esi, eax
006FB284|jl      short loc_6FB270
006FB286|mov     eax, [ebx+4]
006FB289|push    eax; Block
006FB28A|call    _free
006FB28F|add     esp, 4
006FB292|mov     edx, ebp
006FB294|call    sub_6FAE00
006FB299|pop     edi
006FB29A|pop     esi
006FB29B|pop     ebp
006FB29C|pop     ebx
006FB29D|retn
006FB29E|cmp     eax, 0Fh
006FB2A1|jnz     short loc_6FB2F0
006FB2A3|mov     edx, [edi+10h]
006FB2A6|test    edx, edx
006FB2A8|mov     ebx, [edi+1Ch]
006FB2AB|jz      short loc_6FB2C7
006FB2AD|mov     eax, [edi+20h]
006FB2B0|push    0
006FB2B2|push    eax
006FB2B3|mov     eax, [edi+18h]
006FB2B6|push    eax
006FB2B7|push    1Bh
006FB2B9|push    ebp
006FB2BA|mov     eax, 10h
006FB2BF|call    sub_6F7EE0
006FB2C4|add     esp, 14h
006FB2C7|mov     eax, [ebx+4]
006FB2CA|xor     esi, esi
006FB2CC|test    eax, eax
006FB2CE|jle     loc_6FAF97
006FB2D4|mov     ecx, [ebx+8]
006FB2D7|mov     edx, [ecx+esi*4]
006FB2DA|push    edx; Block
006FB2DB|call    _free
006FB2E0|mov     eax, [ebx+4]
006FB2E3|add     esp, 4
006FB2E6|inc     esi
006FB2E7|cmp     esi, eax
006FB2E9|jl      short loc_6FB2D4
006FB2EB|jmp     loc_6FAF97
006FB2F0|cmp     eax, 10h
006FB2F3|jnz     short loc_6FB316
006FB2F5|mov     edx, [edi+10h]
006FB2F8|test    edx, edx
006FB2FA|jz      short loc_6FB316
006FB2FC|mov     eax, [edi+20h]
006FB2FF|push    0
006FB301|push    eax
006FB302|mov     eax, [edi+18h]
006FB305|push    eax
006FB306|push    1Fh
006FB308|mov     eax, 8
006FB30D|push    ebp
006FB30E|call    sub_6F7EE0
006FB313|add     esp, 14h
006FB316|mov     edx, ebp
006FB318|call    sub_6FAE00
006FB31D|pop     edi
006FB31E|pop     esi
006FB31F|pop     ebp
006FB320|pop     ebx
006FB321|retn
