0068FB50|push    0FFFFFFFFh
0068FB52|push    offset SEH_68FB50
0068FB57|mov     eax, large fs:0
0068FB5D|push    eax
0068FB5E|mov     large fs:0, esp
0068FB65|sub     esp, 7Ch
0068FB68|push    ebx
0068FB69|push    ebp
0068FB6A|mov     ebp, ecx
0068FB6C|mov     ecx, [ebp+60h]
0068FB6F|mov     eax, [ecx]
0068FB71|cmp     eax, ecx
0068FB73|push    esi
0068FB74|push    edi
0068FB75|mov     [esp+98h+var_84], 0
0068FB7D|mov     [esp+98h+var_78], eax
0068FB81|jz      near ptr dword_690074+3Ch
0068FB87|jmp     short loc_68FB90
0068FB89|db 8Bh, 44h, 24h
0068FB8C|dd 498D20h
0068FB90|mov     ecx, [eax+0Ch]
0068FB93|mov     esi, [eax+8]
0068FB96|dec     ecx
0068FB97|mov     eax, 66666667h
0068FB9C|imul    ecx
0068FB9E|sar     edx, 2
0068FBA1|mov     eax, edx
0068FBA3|shr     eax, 1Fh
0068FBA6|lea     ecx, [edx+eax+1]
0068FBAA|mov     al, [ebp+7Ch]
0068FBAD|test    al, al
0068FBAF|mov     [esp+98h+var_60], esi
0068FBB3|mov     [esp+98h+var_7C], ecx
0068FBB7|jz      short loc_68FBC1
0068FBB9|mov     [esp+98h+var_7C], 1
0068FBC1|test    esi, esi
0068FBC3|jnz     short loc_68FBCC
0068FBC5|mov     large byte ptr ds:0, 2Ah ; '*'
0068FBCC|mov     al, [esi+194h]
0068FBD2|test    al, al
0068FBD4|jnz     short loc_68FC03
0068FBD6|mov     eax, esi
0068FBD8|call    sub_5696A0
0068FBDD|mov     eax, [esi+198h]
0068FBE3|test    eax, eax
0068FBE5|jnz     short loc_68FBFC
0068FBE7|mov     ecx, [esi+90h]
0068FBED|test    ecx, ecx
0068FBEF|jz      short loc_68FBFC
0068FBF1|call    sub_5694A0
0068FBF6|mov     [esi+198h], eax
0068FBFC|mov     byte ptr [esi+194h], 1
0068FC03|mov     ebx, [esi+198h]
0068FC09|sub     esp, 1Ch
0068FC0C|mov     ecx, esp
0068FC0E|mov     [esp+0B4h+var_64], esp
0068FC12|push    0Fh
0068FC14|mov     dword ptr [ecx+18h], 0Fh
0068FC1B|mov     dword ptr [ecx+14h], 0
0068FC22|push    offset aUnitlistShrink; "unitlist_shrink"
0068FC27|mov     [esp+0BCh+var_68], ebx
0068FC2B|mov     byte ptr [ecx+4], 0
0068FC2F|call    sub_401B20
0068FC34|mov     edi, esi
0068FC36|call    sub_56D270
0068FC3B|mov     [esp+98h+var_88], eax
0068FC3F|push    0
0068FC41|xor     eax, eax
0068FC43|xor     edx, edx
0068FC45|mov     ecx, ebx
0068FC47|call    sub_5CFBC0
0068FC4C|mov     edx, [eax]
0068FC4E|mov     ecx, eax
0068FC50|call    dword ptr [edx+34h]
0068FC53|dec     eax
0068FC54|push    eax
0068FC55|push    0
0068FC57|push    0
0068FC59|mov     [esp+0A4h+var_6C], eax
0068FC5D|lea     eax, [esp+0A4h+var_44]
0068FC61|push    ebx
0068FC62|push    eax
0068FC63|call    sub_5EF010
0068FC68|movsx   ecx, word ptr [eax]
0068FC6B|movsx   edx, word ptr [eax+2]
0068FC6F|movsx   ebx, word ptr [eax+4]
0068FC73|movsx   edi, word ptr [eax+6]
0068FC77|mov     eax, [esi+18h]
0068FC7A|add     esp, 14h
0068FC7D|push    11h
0068FC7F|add     esi, 4
0068FC82|push    offset aForesterWerewo; "Forester_Werewolf"
0068FC87|mov     [esp+0A0h+var_3C], ecx
0068FC8B|push    0
0068FC8D|mov     ecx, esi
0068FC8F|mov     [esp+0A4h+var_38], edx
0068FC93|call    sub_41A1E0
0068FC98|test    eax, eax
0068FC9A|jnz     short loc_68FC9F
0068FC9C|sub     edi, 28h ; '('
0068FC9F|mov     eax, [esi+14h]
0068FCA2|push    0Dh
0068FCA4|push    offset aHumanCavalry; "Human_Cavalry"
0068FCA9|push    0
0068FCAB|mov     ecx, esi
0068FCAD|call    sub_41A1E0
0068FCB2|test    eax, eax
0068FCB4|jz      short loc_68FCCD
0068FCB6|mov     eax, [esi+14h]
0068FCB9|push    12h
0068FCBB|push    offset aHumanHeavycava; "Human_HeavyCavalry"
0068FCC0|push    0
0068FCC2|mov     ecx, esi
0068FCC4|call    sub_41A1E0
0068FCC9|test    eax, eax
0068FCCB|jnz     short loc_68FCD2
0068FCCD|add     [esp+98h+var_38], 28h ; '('
0068FCD2|mov     eax, [esi+14h]
0068FCD5|push    12h
0068FCD7|push    offset aDarklingDarkri; "Darkling_DarkRider"
0068FCDC|push    0
0068FCDE|mov     ecx, esi
0068FCE0|call    sub_41A1E0
0068FCE5|test    eax, eax
0068FCE7|jnz     short loc_68FCF1
0068FCE9|add     [esp+98h+var_38], 0Ah
0068FCEE|sub     edi, 0Ah
0068FCF1|mov     edx, [esp+98h+var_3C]
0068FCF5|mov     ecx, [esp+98h+var_7C]
0068FCF9|sub     ebx, edx
0068FCFB|inc     ebx
0068FCFC|dec     ecx
0068FCFD|mov     [esp+98h+var_70], ecx
0068FD01|imul    ecx, ebx
0068FD04|mov     eax, 55555556h
0068FD09|imul    ecx
0068FD0B|mov     ecx, [ebp+78h]
0068FD0E|mov     esi, edx
0068FD10|shr     esi, 1Fh
0068FD13|add     esi, edx
0068FD15|sub     edi, [esp+98h+var_38]
0068FD19|add     esi, ebx
0068FD1B|add     edi, 15h
0068FD1E|cmp     ecx, 0FFFFFFFFh
0068FD21|mov     [esp+98h+var_64], ebx
0068FD25|jz      short loc_68FD81
0068FD27|mov     edx, edi
0068FD29|imul    edx, [esp+98h+var_88]
0068FD2E|mov     [esp+98h+var_74], edx
0068FD32|mov     eax, 51EB851Fh
0068FD37|imul    edx
0068FD39|sar     edx, 5
0068FD3C|mov     eax, edx
0068FD3E|shr     eax, 1Fh
0068FD41|add     eax, edx
0068FD43|cmp     eax, ecx
0068FD45|jle     short loc_68FD81
0068FD47|mov     edx, [esp+98h+var_74]
0068FD4B|mov     eax, edi
0068FD4D|neg     eax
0068FD4F|mov     [esp+98h+var_74], eax
0068FD53|jmp     short loc_68FD60
0068FD55|mov     edx, [esp+98h+var_80]
0068FD59|lea     esp, [esp+0]
0068FD60|dec     [esp+98h+var_88]
0068FD64|add     edx, [esp+98h+var_74]
0068FD68|mov     [esp+98h+var_80], edx
0068FD6C|mov     eax, 51EB851Fh
0068FD71|imul    edx
0068FD73|sar     edx, 5
0068FD76|mov     eax, edx
0068FD78|shr     eax, 1Fh
0068FD7B|add     eax, edx
0068FD7D|cmp     eax, ecx
0068FD7F|jg      short loc_68FD55
0068FD81|cmp     dword ptr [ebp+74h], 0FFFFFFFFh
0068FD85|jz      short loc_68FDD3
0068FD87|mov     ecx, esi
0068FD89|imul    ecx, [esp+98h+var_88]
0068FD8E|mov     eax, 51EB851Fh
0068FD93|imul    ecx
0068FD95|sar     edx, 5
0068FD98|mov     eax, edx
0068FD9A|shr     eax, 1Fh
0068FD9D|add     eax, edx
0068FD9F|cmp     eax, [ebp+74h]
0068FDA2|jle     short loc_68FDD3
0068FDA4|mov     eax, esi
0068FDA6|neg     eax
0068FDA8|mov     [esp+98h+var_74], eax
0068FDAC|jmp     short loc_68FDB2
0068FDAE|mov     eax, [esp+98h+var_74]
0068FDB2|mov     edx, [esp+98h+var_88]
0068FDB6|add     ecx, eax
0068FDB8|dec     edx
0068FDB9|mov     [esp+98h+var_88], edx
0068FDBD|mov     eax, 51EB851Fh
0068FDC2|imul    ecx
0068FDC4|sar     edx, 5
0068FDC7|mov     eax, edx
0068FDC9|shr     eax, 1Fh
0068FDCC|add     eax, edx
0068FDCE|cmp     eax, [ebp+74h]
0068FDD1|jg      short loc_68FDAE
0068FDD3|mov     ecx, [ebp+84h]
0068FDD9|mov     edx, [ecx]
0068FDDB|push    0
0068FDDD|push    1
0068FDDF|push    0
0068FDE1|push    5
0068FDE3|push    edi
0068FDE4|push    esi
0068FDE5|call    dword ptr [edx+0Ch]
0068FDE8|imul    edi, [esp+98h+var_88]
0068FDED|imul    esi, [esp+98h+var_88]
0068FDF2|mov     ecx, [ebp+88h]
0068FDF8|mov     eax, [ecx]
0068FDFA|mov     [esp+98h+var_74], eax
0068FDFE|mov     eax, 51EB851Fh
0068FE03|imul    edi
0068FE05|push    0
0068FE07|sar     edx, 5
0068FE0A|push    1
0068FE0C|mov     eax, edx
0068FE0E|shr     eax, 1Fh
0068FE11|add     eax, edx
0068FE13|push    0
0068FE15|push    5
0068FE17|push    eax
0068FE18|mov     eax, 51EB851Fh
0068FE1D|imul    esi
0068FE1F|sar     edx, 5
0068FE22|mov     eax, edx
0068FE24|shr     eax, 1Fh
0068FE27|add     eax, edx
0068FE29|push    eax
0068FE2A|mov     eax, [esp+0B0h+var_74]
0068FE2E|call    dword ptr [eax+0Ch]
0068FE31|push    34h ; '4'; Size
0068FE33|call    ??2@YAPAXI@Z; operator new(uint)
0068FE38|add     esp, 4
0068FE3B|mov     [esp+98h+var_74], eax
0068FE3F|xor     esi, esi
0068FE41|cmp     eax, esi
0068FE43|mov     [esp+98h+var_4], esi
0068FE4A|jz      short loc_68FE60
0068FE4C|mov     ecx, [ebp+84h]
0068FE52|push    eax
0068FE53|call    sub_6B6620
0068FE58|mov     edi, eax
0068FE5A|mov     [esp+98h+var_80], edi
0068FE5E|jmp     short loc_68FE66
0068FE60|mov     [esp+98h+var_80], esi
0068FE64|mov     edi, esi
0068FE66|mov     [esp+98h+var_4], 0FFFFFFFFh
0068FE71|mov     ecx, [ebp+84h]
0068FE77|mov     edx, [ecx]
0068FE79|lea     eax, [esp+98h+var_1C]
0068FE7D|push    eax
0068FE7E|call    dword ptr [edx+20h]
0068FE81|mov     edx, [edi]
0068FE83|push    offset unk_876E50
0068FE88|lea     eax, [esp+9Ch+var_1C]
0068FE8F|push    eax
0068FE90|mov     ecx, edi
0068FE92|call    dword ptr [edx+3Ch]
0068FE95|mov     eax, [esp+98h+var_70]
0068FE99|cmp     eax, esi
0068FE9B|jl      short loc_68FF0C
0068FE9D|mov     ecx, [esp+98h+var_38]
0068FEA1|mov     esi, eax
0068FEA3|imul    esi, ebx
0068FEA6|neg     ecx
0068FEA8|neg     ebx
0068FEAA|inc     eax
0068FEAB|mov     [esp+98h+var_48], ecx
0068FEAF|mov     [esp+98h+var_70], ebx
0068FEB3|mov     [esp+98h+var_74], eax
0068FEB7|jmp     short loc_68FEC0
0068FEB9|mov     edi, [esp+98h+var_80]
0068FEBD|lea     ecx, [ecx+0]
0068FEC0|mov     ecx, [esp+98h+var_6C]
0068FEC4|mov     ebx, [esp+98h+var_3C]
0068FEC8|mov     eax, 55555556h
0068FECD|imul    esi
0068FECF|push    ecx
0068FED0|mov     eax, edx
0068FED2|shr     eax, 1Fh
0068FED5|push    0
0068FED7|add     eax, edx
0068FED9|mov     edx, [esp+0A0h+var_48]
0068FEDD|lea     ecx, [ebp+8Ch]
0068FEE3|push    ecx
0068FEE4|sub     eax, ebx
0068FEE6|push    edx
0068FEE7|push    eax
0068FEE8|push    edi
0068FEE9|mov     edi, [esp+0B0h+var_68]
0068FEED|xor     ebx, ebx
0068FEEF|call    sub_5EF130
0068FEF4|mov     ecx, [esp+0B0h+var_70]
0068FEF8|mov     eax, [esp+0B0h+var_74]
0068FEFC|add     esp, 18h
0068FEFF|add     esi, ecx
0068FF01|dec     eax
0068FF02|mov     [esp+98h+var_74], eax
0068FF06|jnz     short loc_68FEB9
0068FF08|mov     ebx, [esp+98h+var_64]
0068FF0C|mov     ecx, ebx
0068FF0E|imul    ecx, [esp+98h+var_7C]
0068FF13|mov     eax, 55555556h
0068FF18|imul    ecx
0068FF1A|mov     eax, edx
0068FF1C|shr     eax, 1Fh
0068FF1F|add     eax, edx
0068FF21|mov     edi, eax
0068FF23|mov     eax, 55555556h
0068FF28|imul    ebx
0068FF2A|mov     ecx, edx
0068FF2C|shr     ecx, 1Fh
0068FF2F|add     ecx, edx
0068FF31|sub     edi, ecx
0068FF33|mov     ecx, [ebp+88h]
0068FF39|mov     edx, [ecx]
0068FF3B|lea     eax, [esp+98h+var_2C]
0068FF3F|push    eax
0068FF40|add     edi, ebx
0068FF42|call    dword ptr [edx+20h]
0068FF45|mov     cx, [esp+98h+var_18]
0068FF4D|mov     dx, [esp+98h+var_14]
0068FF55|mov     eax, [esp+98h+var_1C]
0068FF59|mov     esi, [esp+98h+var_10]
0068FF60|mov     word ptr [esp+98h+var_5C+2], cx
0068FF65|mov     [esp+98h+var_58], dx
0068FF6A|mov     [esp+98h+var_52], cx
0068FF6F|mov     word ptr [esp+98h+var_50], dx
0068FF74|mov     edx, [ebp+84h]
0068FF7A|lea     ecx, [esp+98h+var_54]
0068FF7E|push    ecx
0068FF7F|push    edx
0068FF80|mov     dx, [esp+0A0h+var_2C]
0068FF85|sub     esp, 8
0068FF88|mov     ecx, esp
0068FF8A|mov     [ecx], dx
0068FF8D|mov     dx, word ptr [esp+0A8h+var_28]
0068FF95|mov     [ecx+2], dx
0068FF99|mov     dx, [esp+0A8h+var_24]
0068FFA1|mov     [ecx+4], dx
0068FFA5|mov     dx, word ptr [esp+0A8h+var_20]
0068FFAD|mov     [ecx+6], dx
0068FFB1|mov     ecx, [ebp+88h]
0068FFB7|mov     word ptr [esp+0A8h+var_5C], ax
0068FFBC|mov     [esp+0A8h+var_54], ax
0068FFC1|mov     [esp+0A8h+var_64], esp
0068FFC5|lea     eax, [esp+0A8h+var_5C]
0068FFC9|push    ecx
0068FFCA|mov     [esp+0ACh+var_56], si
0068FFCF|mov     word ptr [esp+0ACh+var_50+2], si
0068FFD4|call    sub_5C9C20
0068FFD9|mov     ecx, dword_86C708
0068FFDF|add     esp, 14h
0068FFE2|mov     edx, offset aIndependentSet; "Independent_Settlement"
0068FFE7|xor     esi, esi
0068FFE9|call    sub_417320
0068FFEE|mov     ecx, [esp+98h+var_60]
0068FFF2|cmp     ecx, eax
0068FFF4|jz      short loc_690002
0068FFF6|mov     ecx, [ecx+90h]
0068FFFC|test    ecx, ecx
0068FFFE|jnz     short loc_68FFF2
00690000|jmp     short loc_690007
00690002|mov     esi, 0FFFFFFFCh
00690007|movsx   ebx, word ptr [ebp+12h]
0069000B|xor     eax, eax
0069000D|mov     ax, [ebp+16h]
00690011|sub     ax, [ebp+12h]
00690015|mov     ecx, [esp+98h+arg_0]
0069001C|mov     edx, [ecx]
0069001E|push    0
00690020|push    offset unk_876E50
00690025|push    0
00690027|push    0
00690029|push    7D00h
0069002E|inc     eax
0069002F|movsx   eax, ax
00690032|add     eax, ebx
00690034|sub     eax, [esp+0ACh+var_20]
0069003B|add     eax, [esp+0ACh+var_28]
00690042|lea     eax, [eax+esi-1]
00690046|movsx   esi, word ptr [esp+0ACh+var_84]
0069004B|push    7D00h
00690050|push    eax
00690051|movsx   eax, word ptr [ebp+10h]
00690055|add     eax, esi
00690057|push    eax
00690058|mov     eax, [ebp+88h]
0069005E|push    eax
0069005F|call    dword ptr [edx+48h]
00690062|mov     eax, [ebp+70h]
00690065|test    eax, eax
00690067|jle     short near ptr byte_69006F
00690069|add     [esp+98h+var_84], eax
0069006D|jmp     short near ptr dword_690074+1Eh
0069006F|db 0Fh
00690070|db 0AFh, 7Ch
00690072|dw 1024h
00690074|dd 0EB851FB8h, 8BEFF751h, 0C1142444h, 0CA8B05FAh, 31FE9C1h
