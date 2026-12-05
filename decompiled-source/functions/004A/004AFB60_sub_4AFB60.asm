004AFB60|push    0FFFFFFFFh
004AFB62|push    offset SEH_4AFB60
004AFB67|mov     eax, large fs:0
004AFB6D|push    eax
004AFB6E|mov     eax, 101CCh
004AFB73|mov     large fs:0, esp
004AFB7A|call    __alloca_probe
004AFB7F|push    ebx
004AFB80|push    ebp
004AFB81|push    esi
004AFB82|push    edi
004AFB83|lea     eax, [esp+101E8h+var_10094]
004AFB8A|push    eax
004AFB8B|mov     edi, ecx
004AFB8D|call    sub_44FA90
004AFB92|push    0FFFFFFFFh
004AFB94|xor     ebp, ebp
004AFB96|push    ebp
004AFB97|push    ebp
004AFB98|push    edi
004AFB99|lea     ecx, [esp+101F8h+var_10094]
004AFBA0|push    ecx
004AFBA1|mov     [esp+101FCh+var_4], ebp
004AFBA8|call    sub_4F8430
004AFBAD|mov     ebx, 0Fh
004AFBB2|mov     esi, eax
004AFBB4|mov     [esp+101E8h+var_101D5], 1
004AFBB9|mov     [esp+101E8h+var_10174], ebx
004AFBBD|mov     [esp+101E8h+var_10178], ebp
004AFBC1|mov     byte ptr [esp+101E8h+var_10188], 0
004AFBC6|lea     edx, [esp+101E8h+var_1016D]
004AFBCA|push    edx
004AFBCB|lea     eax, [esp+101ECh+var_100E0]
004AFBD2|push    eax
004AFBD3|mov     byte ptr [esp+101F0h+var_4], 1
004AFBDB|call    sub_4B1660
004AFBE0|cmp     esi, ebp
004AFBE2|mov     byte ptr [esp+101E8h+var_4], 2
004AFBEA|jz      loc_4AFEEB
004AFBF0|mov     eax, esi
004AFBF2|mov     [esp+101E8h+var_10154], ebx
004AFBF9|mov     [esp+101E8h+var_10158], ebp
004AFC00|mov     byte ptr [esp+101E8h+var_10168], 0
004AFC08|lea     edx, [eax+1]
004AFC0B|jmp     short loc_4AFC10
004AFC0D|align 10h
004AFC10|mov     cl, [eax]
004AFC12|inc     eax
004AFC13|test    cl, cl
004AFC15|jnz     short loc_4AFC10
004AFC17|sub     eax, edx
004AFC19|push    eax
004AFC1A|push    esi
004AFC1B|lea     ecx, [esp+101F0h+var_1016C]
004AFC22|call    sub_401B20
004AFC27|mov     byte ptr [esp+101E8h+var_4], 3
004AFC2F|push    3
004AFC31|push    offset asc_7C19F8; "': "
004AFC36|lea     ecx, [esp+101F0h+var_101A8]
004AFC3A|mov     [esp+101F0h+var_10190], ebx
004AFC3E|mov     [esp+101F0h+var_10194], ebp
004AFC42|mov     byte ptr [esp+101F0h+var_101A4], 0
004AFC47|call    sub_401B20
004AFC4C|mov     byte ptr [esp+101E8h+var_4], 4
004AFC54|mov     eax, edi
004AFC56|mov     [esp+101E8h+var_10138], ebx
004AFC5D|mov     [esp+101E8h+var_1013C], ebp
004AFC64|mov     byte ptr [esp+101E8h+var_1014C], 0
004AFC6C|lea     ecx, [eax+1]
004AFC6F|nop
004AFC70|mov     dl, [eax]
004AFC72|inc     eax
004AFC73|test    dl, dl
004AFC75|jnz     short loc_4AFC70
004AFC77|sub     eax, ecx
004AFC79|push    eax
004AFC7A|push    edi
004AFC7B|lea     ecx, [esp+101F0h+var_10150]
004AFC82|call    sub_401B20
004AFC87|mov     byte ptr [esp+101E8h+var_4], 5
004AFC8F|push    24h ; '$'
004AFC91|push    offset aConvUnableToLo; "[Conv] unable to load conversation '"
004AFC96|lea     ecx, [esp+101F0h+var_101C4]
004AFC9A|mov     [esp+101F0h+var_101AC], ebx
004AFC9E|mov     [esp+101F0h+var_101B0], ebp
004AFCA2|mov     byte ptr [esp+101F0h+var_101C0], 0
004AFCA7|call    sub_401B20
004AFCAC|lea     ecx, [esp+101E8h+var_10150]
004AFCB3|push    ecx
004AFCB4|lea     edx, [esp+101ECh+var_101C4]
004AFCB8|push    edx
004AFCB9|lea     esi, [esp+101F0h+var_10134]
004AFCC0|mov     byte ptr [esp+101F0h+var_4], 6
004AFCC8|call    sub_409B80
004AFCCD|lea     ecx, [esp+101F0h+var_101A8]
004AFCD1|push    ecx
004AFCD2|push    eax
004AFCD3|lea     esi, [esp+101F8h+var_10118]
004AFCDA|mov     byte ptr [esp+101F8h+var_4], 7
004AFCE2|call    sub_409B80
004AFCE7|lea     edx, [esp+101F8h+var_1016C]
004AFCEE|push    edx
004AFCEF|push    eax
004AFCF0|lea     esi, [esp+10200h+var_100FC]
004AFCF7|mov     byte ptr [esp+10200h+var_4], 8
004AFCFF|call    sub_409B80
004AFD04|add     esp, 18h
004AFD07|push    0FFFFFFFFh
004AFD09|push    ebp
004AFD0A|push    eax
004AFD0B|lea     ecx, [esp+101F4h+var_1018C]
004AFD0F|mov     byte ptr [esp+101F4h+var_4], 9
004AFD17|call    sub_4019A0
004AFD1C|mov     eax, [esp+101E8h+var_100E4]
004AFD23|mov     esi, 10h
004AFD28|cmp     eax, esi
004AFD2A|jb      short loc_4AFD3C
004AFD2C|mov     eax, [esp+101E8h+Block]
004AFD33|push    eax; Block
004AFD34|call    j__free
004AFD39|add     esp, 4
004AFD3C|cmp     [esp+101E8h+var_10100], esi
004AFD43|mov     [esp+101E8h+var_100E4], ebx
004AFD4A|mov     [esp+101E8h+var_100E8], ebp
004AFD51|mov     byte ptr [esp+101E8h+Block], 0
004AFD59|jb      short loc_4AFD6B
004AFD5B|mov     ecx, [esp+101E8h+var_10114]
004AFD62|push    ecx; Block
004AFD63|call    j__free
004AFD68|add     esp, 4
004AFD6B|cmp     [esp+101E8h+var_1011C], esi
004AFD72|mov     [esp+101E8h+var_10100], ebx
004AFD79|mov     [esp+101E8h+var_10104], ebp
004AFD80|mov     byte ptr [esp+101E8h+var_10114], 0
004AFD88|jb      short loc_4AFD9A
004AFD8A|mov     edx, [esp+101E8h+var_10130]
004AFD91|push    edx; Block
004AFD92|call    j__free
004AFD97|add     esp, 4
004AFD9A|cmp     [esp+101E8h+var_101AC], esi
004AFD9E|mov     [esp+101E8h+var_1011C], ebx
004AFDA5|mov     [esp+101E8h+var_10120], ebp
004AFDAC|mov     byte ptr [esp+101E8h+var_10130], 0
004AFDB4|jb      short loc_4AFDC3
004AFDB6|mov     eax, [esp+101E8h+var_101C0]
004AFDBA|push    eax; Block
004AFDBB|call    j__free
004AFDC0|add     esp, 4
004AFDC3|cmp     [esp+101E8h+var_10138], esi
004AFDCA|mov     [esp+101E8h+var_101AC], ebx
004AFDCE|mov     [esp+101E8h+var_101B0], ebp
004AFDD2|mov     byte ptr [esp+101E8h+var_101C0], 0
004AFDD7|jb      short loc_4AFDE9
004AFDD9|mov     ecx, [esp+101E8h+var_1014C]
004AFDE0|push    ecx; Block
004AFDE1|call    j__free
004AFDE6|add     esp, 4
004AFDE9|cmp     [esp+101E8h+var_10190], esi
004AFDED|mov     [esp+101E8h+var_10138], ebx
004AFDF4|mov     [esp+101E8h+var_1013C], ebp
004AFDFB|mov     byte ptr [esp+101E8h+var_1014C], 0
004AFE03|jb      short loc_4AFE12
004AFE05|mov     edx, [esp+101E8h+var_101A4]
004AFE09|push    edx; Block
004AFE0A|call    j__free
004AFE0F|add     esp, 4
004AFE12|mov     byte ptr [esp+101E8h+var_4], 2
004AFE1A|cmp     [esp+101E8h+var_10154], esi
004AFE21|mov     [esp+101E8h+var_10190], ebx
004AFE25|mov     [esp+101E8h+var_10194], ebp
004AFE29|mov     byte ptr [esp+101E8h+var_101A4], 0
004AFE2E|jb      short loc_4AFE40
004AFE30|mov     eax, [esp+101E8h+var_10168]
004AFE37|push    eax; Block
004AFE38|call    j__free
004AFE3D|add     esp, 4
004AFE40|mov     eax, [esp+101E8h+arg_0]
004AFE47|cmp     eax, ebp
004AFE49|jz      short loc_4AFE4D
004AFE4B|inc     dword ptr [eax]
004AFE4D|mov     eax, [esp+101E8h+arg_4]
004AFE54|cmp     eax, ebp
004AFE56|jz      short loc_4AFE6A
004AFE58|mov     ecx, off_8092A4; "ACCESS_DATA"
004AFE5E|push    ebp
004AFE5F|push    ecx
004AFE60|lea     edx, [esp+101F0h+var_1018C]
004AFE64|push    edx
004AFE65|call    eax
004AFE67|add     esp, 0Ch
004AFE6A|mov     eax, [esp+101E8h+var_100CC]
004AFE71|cmp     eax, ebp
004AFE73|jz      short loc_4AFE7E
004AFE75|push    eax; Block
004AFE76|call    j__free
004AFE7B|add     esp, 4
004AFE7E|lea     edi, [esp+101E8h+var_100DC]
004AFE85|mov     [esp+101E8h+var_100CC], ebp
004AFE8C|mov     [esp+101E8h+var_100C8], ebp
004AFE93|mov     [esp+101E8h+var_100C4], ebp
004AFE9A|call    sub_4C7240
004AFE9F|mov     eax, [esp+101E8h+var_100D8]
004AFEA6|push    eax; Block
004AFEA7|call    j__free
004AFEAC|mov     eax, [esp+101ECh+var_10174]
004AFEB0|add     esp, 4
004AFEB3|cmp     eax, esi
004AFEB5|mov     [esp+101E8h+var_100D8], ebp
004AFEBC|jb      short loc_4AFECB
004AFEBE|mov     ecx, [esp+101E8h+var_10188]
004AFEC2|push    ecx; Block
004AFEC3|call    j__free
004AFEC8|add     esp, 4
004AFECB|lea     esi, [esp+101E8h+var_10094]
004AFED2|mov     [esp+101E8h+var_10174], ebx
004AFED6|mov     [esp+101E8h+var_10178], ebp
004AFEDA|mov     byte ptr [esp+101E8h+var_10188], 0
004AFEDF|call    sub_44FB20
004AFEE4|xor     al, al
004AFEE6|jmp     loc_4B0A97
004AFEEB|cmp     [esp+101E8h+var_10078], 10h
004AFEF3|mov     ecx, [esp+101E8h+var_1008C]
004AFEFA|jnb     short loc_4AFF03
004AFEFC|lea     ecx, [esp+101E8h+var_1008C]
004AFF03|mov     al, [ecx]
004AFF05|test    al, al
004AFF07|jz      short loc_4AFF20
004AFF09|lea     esp, [esp+0]
004AFF10|cmp     al, 20h ; ' '
004AFF12|jnz     loc_4B00FB
004AFF18|mov     al, [ecx+1]
004AFF1B|inc     ecx
004AFF1C|test    al, al
004AFF1E|jnz     short loc_4AFF10
004AFF20|push    edi
004AFF21|lea     ecx, [esp+101ECh+var_100B0]
004AFF28|mov     [esp+101ECh+var_101D5], 0
004AFF2D|call    sub_401DF0
004AFF32|mov     edi, eax
004AFF34|push    offset aIn; "' in "
004AFF39|lea     ecx, [esp+101ECh+var_101A8]
004AFF3D|mov     byte ptr [esp+101ECh+var_4], 0Ah
004AFF45|call    sub_401DF0
004AFF4A|mov     ebx, eax
004AFF4C|push    offset aConvBadConvers; "[Conv] bad conversation name '"
004AFF51|lea     ecx, [esp+101ECh+var_1016C]
004AFF58|mov     byte ptr [esp+101ECh+var_4], 0Bh
004AFF60|call    sub_401DF0
004AFF65|lea     edx, [esp+101E8h+var_10090]
004AFF6C|push    edx
004AFF6D|push    eax
004AFF6E|lea     esi, [esp+101F0h+var_100FC]
004AFF75|mov     byte ptr [esp+101F0h+var_4], 0Ch
004AFF7D|call    sub_409B80
004AFF82|push    ebx
004AFF83|push    eax
004AFF84|lea     esi, [esp+101F8h+var_10118]
004AFF8B|mov     byte ptr [esp+101F8h+var_4], 0Dh
004AFF93|call    sub_409B80
004AFF98|push    edi
004AFF99|push    eax
004AFF9A|lea     esi, [esp+10200h+var_10134]
004AFFA1|mov     byte ptr [esp+10200h+var_4], 0Eh
004AFFA9|call    sub_409B80
004AFFAE|add     esp, 18h
004AFFB1|push    0FFFFFFFFh
004AFFB3|push    ebp
004AFFB4|push    eax
004AFFB5|lea     ecx, [esp+101F4h+var_1018C]
004AFFB9|mov     byte ptr [esp+101F4h+var_4], 0Fh
004AFFC1|call    sub_4019A0
004AFFC6|cmp     [esp+101E8h+var_1011C], 10h
004AFFCE|jb      short loc_4AFFE0
004AFFD0|mov     eax, [esp+101E8h+var_10130]
004AFFD7|push    eax; Block
004AFFD8|call    j__free
004AFFDD|add     esp, 4
004AFFE0|mov     eax, [esp+101E8h+var_10100]
004AFFE7|mov     edi, 10h
004AFFEC|cmp     eax, edi
004AFFEE|mov     esi, 0Fh
004AFFF3|mov     [esp+101E8h+var_1011C], esi
004AFFFA|mov     [esp+101E8h+var_10120], ebp
004B0001|mov     byte ptr [esp+101E8h+var_10130], 0
004B0009|jb      short loc_4B001B
004B000B|mov     ecx, [esp+101E8h+var_10114]
004B0012|push    ecx; Block
004B0013|call    j__free
004B0018|add     esp, 4
004B001B|cmp     [esp+101E8h+var_100E4], edi
004B0022|mov     [esp+101E8h+var_10100], esi
004B0029|mov     [esp+101E8h+var_10104], ebp
004B0030|mov     byte ptr [esp+101E8h+var_10114], 0
004B0038|jb      short loc_4B004A
004B003A|mov     edx, [esp+101E8h+Block]
004B0041|push    edx; Block
004B0042|call    j__free
004B0047|add     esp, 4
004B004A|cmp     [esp+101E8h+var_10154], edi
004B0051|mov     [esp+101E8h+var_100E4], esi
004B0058|mov     [esp+101E8h+var_100E8], ebp
004B005F|mov     byte ptr [esp+101E8h+Block], 0
004B0067|jb      short loc_4B0079
004B0069|mov     eax, [esp+101E8h+var_10168]
004B0070|push    eax; Block
004B0071|call    j__free
004B0076|add     esp, 4
004B0079|cmp     [esp+101E8h+var_10190], edi
004B007D|mov     [esp+101E8h+var_10154], esi
004B0084|mov     [esp+101E8h+var_10158], ebp
004B008B|mov     byte ptr [esp+101E8h+var_10168], 0
004B0093|jb      short loc_4B00A2
004B0095|mov     ecx, [esp+101E8h+var_101A4]
004B0099|push    ecx; Block
004B009A|call    j__free
004B009F|add     esp, 4
004B00A2|mov     byte ptr [esp+101E8h+var_4], 2
004B00AA|cmp     [esp+101E8h+var_10098], edi
004B00B1|mov     [esp+101E8h+var_10190], esi
004B00B5|mov     [esp+101E8h+var_10194], ebp
004B00B9|mov     byte ptr [esp+101E8h+var_101A4], 0
004B00BE|jb      short loc_4B00D0
004B00C0|mov     edx, [esp+101E8h+var_100AC]
004B00C7|push    edx; Block
004B00C8|call    j__free
004B00CD|add     esp, 4
004B00D0|mov     eax, [esp+101E8h+arg_0]
004B00D7|cmp     eax, ebp
004B00D9|jz      short loc_4B00DD
004B00DB|inc     dword ptr [eax]
004B00DD|mov     eax, [esp+101E8h+arg_4]
004B00E4|cmp     eax, ebp
004B00E6|jz      short loc_4B00FB
004B00E8|mov     ecx, off_8092AC; "BAD_NAME"
004B00EE|push    1
004B00F0|push    ecx
004B00F1|lea     edx, [esp+101F0h+var_1018C]
004B00F5|push    edx
004B00F6|call    eax
004B00F8|add     esp, 0Ch
004B00FB|mov     esi, [esp+101E8h+var_10020]
004B0102|xor     ebx, ebx
004B0104|xor     edi, edi
004B0106|cmp     esi, ebp
004B0108|jnz     short loc_4B010E
004B010A|xor     eax, eax
004B010C|jmp     short loc_4B0128
004B010E|mov     ecx, [esp+101E8h+var_1001C]
004B0115|sub     ecx, esi
004B0117|mov     eax, 7E07E07Fh
004B011C|imul    ecx
004B011E|sar     edx, 7
004B0121|mov     eax, edx
004B0123|shr     eax, 1Fh
004B0126|add     eax, edx
004B0128|cmp     ebx, eax
004B012A|jge     short loc_4B015C
004B012C|mov     ecx, [edi+esi+14h]
004B0130|cmp     ecx, ebp
004B0132|lea     eax, [edi+esi]
004B0135|jz      short loc_4B0153
004B0137|push    eax
004B0138|lea     eax, [esp+101ECh+var_100B8]
004B013F|push    eax
004B0140|lea     esi, [esp+101F0h+var_100E0]
004B0147|call    sub_4B1340
004B014C|mov     esi, [esp+101E8h+var_10020]
004B0153|inc     ebx
004B0154|add     edi, 104h
004B015A|jmp     short loc_4B0106
004B015C|mov     [esp+101E8h+var_101CC], ebp
004B0160|cmp     [esp+101E8h+var_10058], 10h
004B0168|mov     eax, [esp+101E8h+var_1006C]
004B016F|jnb     short loc_4B0178
004B0171|lea     eax, [esp+101E8h+var_1006C]
004B0178|mov     ecx, [esp+101E8h+var_101CC]
004B017C|cmp     byte ptr [eax+ecx], 0
004B0180|jz      loc_4B047F
004B0186|lea     edx, [esp+101E8h+var_1016C]
004B018A|push    edx
004B018B|lea     ebx, [esp+101ECh+var_101CC]
004B018F|lea     esi, [esp+101ECh+var_10070]
004B0196|call    sub_4AF9B0
004B019B|add     esp, 4
004B019E|lea     eax, [esp+101E8h+var_101D0]
004B01A2|push    eax
004B01A3|lea     ecx, [esp+101ECh+var_100E0]
004B01AA|push    ecx
004B01AB|lea     edi, [esp+101F0h+var_1016C]
004B01B2|mov     byte ptr [esp+101F0h+var_4], 10h
004B01BA|call    sub_59CB50
004B01BF|mov     edx, [esp+101E8h+var_101D0]
004B01C3|mov     eax, [esp+101E8h+var_100D8]
004B01CA|xor     ebx, ebx
004B01CC|cmp     edx, eax
004B01CE|mov     edi, 0Fh
004B01D3|jnz     loc_4B0436
004B01D9|push    1
004B01DB|push    offset asc_7C1280; "'"
004B01E0|lea     ecx, [esp+101F0h+var_101C4]
004B01E4|mov     [esp+101F0h+var_101D5], bl
004B01E8|mov     [esp+101F0h+var_101AC], edi
004B01EC|mov     [esp+101F0h+var_101B0], ebx
004B01F0|mov     byte ptr [esp+101F0h+var_101C0], bl
004B01F4|call    sub_401B20
004B01F9|mov     byte ptr [esp+101E8h+var_4], 11h
004B0201|push    14h
004B0203|push    offset aForConversatio; "' for conversation '"
004B0208|lea     ecx, [esp+101F0h+var_10150]
004B020F|mov     [esp+101F0h+var_10138], edi
004B0216|mov     [esp+101F0h+var_1013C], ebx
004B021D|mov     byte ptr [esp+101F0h+var_1014C], bl
004B0224|call    sub_401B20
004B0229|mov     byte ptr [esp+101E8h+var_4], 12h
004B0231|push    21h ; '!'
004B0233|push    offset aConvUnknownSta; "[Conv] unknown startup followup '"
004B0238|lea     ecx, [esp+101F0h+var_101A8]
004B023C|mov     [esp+101F0h+var_10190], edi
004B0240|mov     [esp+101F0h+var_10194], ebx
004B0244|mov     byte ptr [esp+101F0h+var_101A4], bl
004B0248|call    sub_401B20
004B024D|lea     eax, [esp+101E8h+var_1016C]
004B0251|push    eax
004B0252|lea     ecx, [esp+101ECh+var_101A8]
004B0256|push    ecx
004B0257|lea     esi, [esp+101F0h+var_100B0]
004B025E|mov     byte ptr [esp+101F0h+var_4], 13h
004B0266|call    sub_409B80
004B026B|lea     edx, [esp+101F0h+var_10150]
004B0272|push    edx
004B0273|push    eax
004B0274|lea     esi, [esp+101F8h+var_100FC]
004B027B|mov     byte ptr [esp+101F8h+var_4], 14h
004B0283|call    sub_409B80
004B0288|lea     ecx, [esp+101F8h+var_10090]
004B028F|push    ecx
004B0290|push    eax
004B0291|lea     esi, [esp+10200h+var_10118]
004B0298|mov     byte ptr [esp+10200h+var_4], 15h
004B02A0|call    sub_409B80
004B02A5|lea     edx, [esp+10200h+var_101C4]
004B02A9|push    edx
004B02AA|push    eax
004B02AB|lea     esi, [esp+10208h+var_10134]
004B02B2|mov     byte ptr [esp+10208h+var_4], 16h
004B02BA|call    sub_409B80
004B02BF|add     esp, 20h
004B02C2|push    0FFFFFFFFh
004B02C4|push    ebx
004B02C5|push    eax
004B02C6|lea     ecx, [esp+101F4h+var_1018C]
004B02CA|mov     byte ptr [esp+101F4h+var_4], 17h
004B02D2|call    sub_4019A0
004B02D7|mov     eax, [esp+101E8h+var_1011C]
004B02DE|mov     esi, 10h
004B02E3|cmp     eax, esi
004B02E5|jb      short loc_4B02F7
004B02E7|mov     eax, [esp+101E8h+var_10130]
004B02EE|push    eax; Block
004B02EF|call    j__free
004B02F4|add     esp, 4
004B02F7|cmp     [esp+101E8h+var_10100], esi
004B02FE|mov     [esp+101E8h+var_1011C], edi
004B0305|mov     [esp+101E8h+var_10120], ebx
004B030C|mov     byte ptr [esp+101E8h+var_10130], bl
004B0313|jb      short loc_4B0325
004B0315|mov     ecx, [esp+101E8h+var_10114]
004B031C|push    ecx; Block
004B031D|call    j__free
004B0322|add     esp, 4
004B0325|cmp     [esp+101E8h+var_100E4], esi
004B032C|mov     [esp+101E8h+var_10100], edi
004B0333|mov     [esp+101E8h+var_10104], ebx
004B033A|mov     byte ptr [esp+101E8h+var_10114], bl
004B0341|jb      short loc_4B0353
004B0343|mov     edx, [esp+101E8h+Block]
004B034A|push    edx; Block
004B034B|call    j__free
004B0350|add     esp, 4
004B0353|cmp     [esp+101E8h+var_10098], esi
004B035A|mov     [esp+101E8h+var_100E4], edi
004B0361|mov     [esp+101E8h+var_100E8], ebx
004B0368|mov     byte ptr [esp+101E8h+Block], bl
004B036F|jb      short loc_4B0381
004B0371|mov     eax, [esp+101E8h+var_100AC]
004B0378|push    eax; Block
004B0379|call    j__free
004B037E|add     esp, 4
004B0381|cmp     [esp+101E8h+var_10190], esi
004B0385|mov     [esp+101E8h+var_10098], edi
004B038C|mov     [esp+101E8h+var_1009C], ebx
004B0393|mov     byte ptr [esp+101E8h+var_100AC], bl
004B039A|jb      short loc_4B03A9
004B039C|mov     ecx, [esp+101E8h+var_101A4]
004B03A0|push    ecx; Block
004B03A1|call    j__free
004B03A6|add     esp, 4
004B03A9|cmp     [esp+101E8h+var_10138], esi
004B03B0|mov     [esp+101E8h+var_10190], edi
004B03B4|mov     [esp+101E8h+var_10194], ebx
004B03B8|mov     byte ptr [esp+101E8h+var_101A4], bl
004B03BC|jb      short loc_4B03CE
004B03BE|mov     edx, [esp+101E8h+var_1014C]
004B03C5|push    edx; Block
004B03C6|call    j__free
004B03CB|add     esp, 4
004B03CE|mov     byte ptr [esp+101E8h+var_4], 10h
004B03D6|cmp     [esp+101E8h+var_101AC], esi
004B03DA|mov     [esp+101E8h+var_10138], edi
004B03E1|mov     [esp+101E8h+var_1013C], ebx
004B03E8|mov     byte ptr [esp+101E8h+var_1014C], bl
004B03EF|jb      short loc_4B03FE
004B03F1|mov     eax, [esp+101E8h+var_101C0]
004B03F5|push    eax; Block
004B03F6|call    j__free
004B03FB|add     esp, 4
004B03FE|mov     eax, [esp+101E8h+arg_0]
004B0405|cmp     eax, ebx
004B0407|mov     [esp+101E8h+var_101AC], edi
004B040B|mov     [esp+101E8h+var_101B0], ebx
004B040F|mov     byte ptr [esp+101E8h+var_101C0], bl
004B0413|jz      short loc_4B0417
004B0415|inc     dword ptr [eax]
004B0417|mov     eax, [esp+101E8h+arg_4]
004B041E|cmp     eax, ebx
004B0420|jz      short loc_4B043B
004B0422|mov     ecx, off_8092C0; "UNKNOWN_STARTUP_FOLLOWUP"
004B0428|push    ebx
004B0429|push    ecx
004B042A|lea     edx, [esp+101F0h+var_1018C]
004B042E|push    edx
004B042F|call    eax
004B0431|add     esp, 0Ch
004B0434|jmp     short loc_4B043B
004B0436|mov     esi, 10h
004B043B|mov     byte ptr [esp+101E8h+var_4], 2
004B0443|cmp     [esp+101E8h+var_10154], esi
004B044A|jb      short loc_4B045C
004B044C|mov     eax, [esp+101E8h+var_10168]
004B0453|push    eax; Block
004B0454|call    j__free
004B0459|add     esp, 4
004B045C|mov     esi, [esp+101E8h+var_10020]
004B0463|mov     [esp+101E8h+var_10154], edi
004B046A|mov     [esp+101E8h+var_10158], ebx
004B0471|mov     byte ptr [esp+101E8h+var_10168], bl
004B0478|xor     ebp, ebp
004B047A|jmp     loc_4B0160
004B047F|xor     ebx, ebx
004B0481|mov     [esp+101E8h+var_101D4], ebx
004B0485|cmp     esi, ebp
004B0487|jnz     short loc_4B048D
004B0489|xor     eax, eax
004B048B|jmp     short loc_4B04A7
004B048D|mov     ecx, [esp+101E8h+var_1001C]
004B0494|sub     ecx, esi
004B0496|mov     eax, 7E07E07Fh
004B049B|imul    ecx
004B049D|sar     edx, 7
004B04A0|mov     eax, edx
004B04A2|shr     eax, 1Fh
004B04A5|add     eax, edx
004B04A7|cmp     ebx, eax
004B04A9|jge     loc_4B09CB
004B04AF|imul    ebx, 104h
004B04B5|add     ebx, esi
004B04B7|mov     [esp+101E8h+var_101AC], 0Fh
004B04BF|mov     [esp+101E8h+var_101B0], ebp
004B04C3|mov     byte ptr [esp+101E8h+var_101C0], 0
004B04C8|mov     byte ptr [esp+101E8h+var_4], 18h
004B04D0|cmp     [ebx+14h], ebp
004B04D3|jz      loc_4B0596
004B04D9|mov     esi, [ebx+18h]
004B04DC|cmp     esi, 10h
004B04DF|lea     edx, [ebx+4]
004B04E2|jb      short loc_4B04E8
004B04E4|mov     ecx, [edx]
004B04E6|jmp     short loc_4B04EA
004B04E8|mov     ecx, edx
004B04EA|mov     al, [ecx]
004B04EC|test    al, al
004B04EE|jz      short loc_4B0500
004B04F0|cmp     al, 20h ; ' '
004B04F2|jnz     loc_4B0596
004B04F8|mov     al, [ecx+1]
004B04FB|inc     ecx
004B04FC|test    al, al
004B04FE|jnz     short loc_4B04F0
004B0500|cmp     [esp+101E8h+var_10078], 10h
004B0508|mov     ecx, [esp+101E8h+var_1008C]
004B050F|mov     [esp+101E8h+var_101D5], 0
004B0514|jnb     short loc_4B051D
004B0516|lea     ecx, [esp+101E8h+var_1008C]
004B051D|cmp     esi, 10h
004B0520|jb      short loc_4B0526
004B0522|mov     eax, [edx]
004B0524|jmp     short loc_4B0528
004B0526|mov     eax, edx
004B0528|push    ecx
004B0529|mov     ecx, [esp+101ECh+var_101D4]
004B052D|inc     ecx
004B052E|push    ecx
004B052F|push    eax
004B0530|lea     edx, [esp+101F4h+Buffer]
004B0537|push    offset aConvBadLabelSI; "[Conv] bad label '%s' in phrase %d in c"...
004B053C|push    edx; Buffer
004B053D|call    _sprintf
004B0542|lea     eax, [esp+101FCh+Buffer]
004B0549|add     esp, 14h
004B054C|lea     edx, [eax+1]
004B054F|nop
004B0550|mov     cl, [eax]
004B0552|inc     eax
004B0553|test    cl, cl
004B0555|jnz     short loc_4B0550
004B0557|sub     eax, edx
004B0559|push    eax
004B055A|lea     eax, [esp+101ECh+Buffer]
004B0561|push    eax
004B0562|lea     ecx, [esp+101F0h+var_1018C]
004B0566|call    sub_401B20
004B056B|mov     eax, [esp+101E8h+arg_0]
004B0572|cmp     eax, ebp
004B0574|jz      short loc_4B0578
004B0576|inc     dword ptr [eax]
004B0578|mov     eax, [esp+101E8h+arg_4]
004B057F|cmp     eax, ebp
004B0581|jz      short loc_4B0596
004B0583|mov     ecx, off_8092C4; "BAD_LABEL_IN_PHRASE"
004B0589|push    1
004B058B|push    ecx
004B058C|lea     edx, [esp+101F0h+var_1018C]
004B0590|push    edx
004B0591|call    eax
004B0593|add     esp, 0Ch
004B0596|cmp     [ebx+6Ch], ebp
004B0599|jz      loc_4B0675
004B059F|cmp     dword ptr [ebx+70h], 10h
004B05A3|jb      short loc_4B05AA
004B05A5|mov     ecx, [ebx+5Ch]
004B05A8|jmp     short loc_4B05AD
004B05AA|lea     ecx, [ebx+5Ch]
004B05AD|lea     eax, [esp+101E8h+var_101C4]
004B05B1|push    eax
004B05B2|push    offset aBoolUnitPrevAc; "bool, Unit prev_actor, Unit actor"
004B05B7|lea     edx, [esp+101F0h+var_101C8]
004B05BB|lea     edi, [esp+101F0h+var_101D0]
004B05BF|call    sub_4AFA40
004B05C4|add     esp, 8
004B05C7|test    al, al
004B05C9|jnz     loc_4B0675
004B05CF|mov     ecx, [esp+101E8h+var_101AC]
004B05D3|mov     [esp+101E8h+var_101D5], al
004B05D7|mov     eax, 10h
004B05DC|cmp     ecx, eax
004B05DE|mov     ecx, [esp+101E8h+var_101C0]
004B05E2|jnb     short loc_4B05E8
004B05E4|lea     ecx, [esp+101E8h+var_101C0]
004B05E8|cmp     [esp+101E8h+var_10078], eax
004B05EF|mov     eax, [esp+101E8h+var_1008C]
004B05F6|jnb     short loc_4B05FF
004B05F8|lea     eax, [esp+101E8h+var_1008C]
004B05FF|mov     edx, [esp+101E8h+var_101D0]
004B0603|push    ecx
004B0604|mov     ecx, [esp+101ECh+var_101C8]
004B0608|push    ecx
004B0609|push    edx
004B060A|push    eax
004B060B|mov     eax, [esp+101F8h+var_101D4]
004B060F|inc     eax
004B0610|push    eax
004B0611|lea     ecx, [esp+101FCh+Buffer]
004B0618|push    offset aConvUnableToCo; "[Conv] unable to compile condition scri"...
004B061D|push    ecx; Buffer
004B061E|call    _sprintf
004B0623|lea     eax, [esp+10204h+Buffer]
004B062A|add     esp, 1Ch
004B062D|lea     edx, [eax+1]
004B0630|mov     cl, [eax]
004B0632|inc     eax
004B0633|test    cl, cl
004B0635|jnz     short loc_4B0630
004B0637|sub     eax, edx
004B0639|push    eax
004B063A|lea     edx, [esp+101ECh+Buffer]
004B0641|push    edx
004B0642|lea     ecx, [esp+101F0h+var_1018C]
004B0646|call    sub_401B20
004B064B|mov     eax, [esp+101E8h+arg_0]
004B0652|cmp     eax, ebp
004B0654|jz      short loc_4B0658
004B0656|inc     dword ptr [eax]
004B0658|mov     eax, [esp+101E8h+arg_4]
004B065F|cmp     eax, ebp
004B0661|jz      short loc_4B0675
004B0663|mov     ecx, off_8092C8; "BAD_CONDITION"
004B0669|push    ebp
004B066A|push    ecx
004B066B|lea     edx, [esp+101F0h+var_1018C]
004B066F|push    edx
004B0670|call    eax
004B0672|add     esp, 0Ch
004B0675|cmp     [ebx+88h], ebp
004B067B|jz      loc_4B075B
004B0681|mov     eax, [ebx+8Ch]
004B0687|mov     esi, 10h
004B068C|cmp     eax, esi
004B068E|jb      short loc_4B0695
004B0690|mov     ecx, [ebx+78h]
004B0693|jmp     short loc_4B0698
004B0695|lea     ecx, [ebx+78h]
004B0698|lea     eax, [esp+101E8h+var_101C4]
004B069C|push    eax
004B069D|push    offset aVoidUnitPrevAc; "void, Unit prev_actor, Unit actor"
004B06A2|lea     edx, [esp+101F0h+var_101C8]
004B06A6|lea     edi, [esp+101F0h+var_101D0]
004B06AA|call    sub_4AFA40
004B06AF|add     esp, 8
004B06B2|test    al, al
004B06B4|jnz     loc_4B075B
004B06BA|mov     ecx, [esp+101E8h+var_101C0]
004B06BE|mov     [esp+101E8h+var_101D5], al
004B06C2|cmp     [esp+101E8h+var_101AC], esi
004B06C6|jnb     short loc_4B06CC
004B06C8|lea     ecx, [esp+101E8h+var_101C0]
004B06CC|cmp     [esp+101E8h+var_10078], esi
004B06D3|mov     eax, [esp+101E8h+var_1008C]
004B06DA|jnb     short loc_4B06E3
004B06DC|lea     eax, [esp+101E8h+var_1008C]
004B06E3|mov     edx, [esp+101E8h+var_101D0]
004B06E7|push    ecx
004B06E8|mov     ecx, [esp+101ECh+var_101C8]
004B06EC|push    ecx
004B06ED|push    edx
004B06EE|push    eax
004B06EF|mov     eax, [esp+101F8h+var_101D4]
004B06F3|inc     eax
004B06F4|push    eax
004B06F5|lea     ecx, [esp+101FCh+Buffer]
004B06FC|push    offset aConvUnableToCo_0; "[Conv] unable to compile action script "...
004B0701|push    ecx; Buffer
004B0702|call    _sprintf
004B0707|lea     eax, [esp+10204h+Buffer]
004B070E|add     esp, 1Ch
004B0711|lea     edx, [eax+1]
004B0714|mov     cl, [eax]
004B0716|inc     eax
004B0717|test    cl, cl
004B0719|jnz     short loc_4B0714
004B071B|sub     eax, edx
004B071D|push    eax
004B071E|lea     edx, [esp+101ECh+Buffer]
004B0725|push    edx
004B0726|lea     ecx, [esp+101F0h+var_1018C]
004B072A|call    sub_401B20
004B072F|mov     esi, [esp+101E8h+arg_0]
004B0736|cmp     esi, ebp
004B0738|jz      short loc_4B073C
004B073A|inc     dword ptr [esi]
004B073C|mov     eax, [esp+101E8h+arg_4]
004B0743|cmp     eax, ebp
004B0745|jz      short loc_4B0762
004B0747|mov     ecx, off_8092CC; "BAD_ACTION"
004B074D|push    ebp
004B074E|push    ecx
004B074F|lea     edx, [esp+101F0h+var_1018C]
004B0753|push    edx
004B0754|call    eax
004B0756|add     esp, 0Ch
004B0759|jmp     short loc_4B0762
004B075B|mov     esi, [esp+101E8h+arg_0]
004B0762|cmp     [ebx+0A4h], ebp
004B0768|jz      loc_4B0846
004B076E|cmp     dword ptr [ebx+0A8h], 10h
004B0775|jb      short loc_4B077F
004B0777|mov     ecx, [ebx+94h]
004B077D|jmp     short loc_4B0785
004B077F|lea     ecx, [ebx+94h]
004B0785|lea     eax, [esp+101E8h+var_101C4]
004B0789|push    eax
004B078A|push    offset aStrOutUnitPrev; "str OUT, Unit prev_actor, Unit actor"
004B078F|lea     edx, [esp+101F0h+var_101C8]
004B0793|lea     edi, [esp+101F0h+var_101D0]
004B0797|call    sub_4AFA40
004B079C|add     esp, 8
004B079F|test    al, al
004B07A1|jnz     loc_4B0846
004B07A7|mov     ecx, [esp+101E8h+var_101AC]
004B07AB|mov     [esp+101E8h+var_101D5], al
004B07AF|mov     eax, 10h
004B07B4|cmp     ecx, eax
004B07B6|mov     ecx, [esp+101E8h+var_101C0]
004B07BA|jnb     short loc_4B07C0
004B07BC|lea     ecx, [esp+101E8h+var_101C0]
004B07C0|cmp     [esp+101E8h+var_10078], eax
004B07C7|mov     eax, [esp+101E8h+var_1008C]
004B07CE|jnb     short loc_4B07D7
004B07D0|lea     eax, [esp+101E8h+var_1008C]
004B07D7|mov     edx, [esp+101E8h+var_101D0]
004B07DB|push    ecx
004B07DC|mov     ecx, [esp+101ECh+var_101C8]
004B07E0|push    ecx
004B07E1|push    edx
004B07E2|push    eax
004B07E3|mov     eax, [esp+101F8h+var_101D4]
004B07E7|inc     eax
004B07E8|push    eax
004B07E9|lea     ecx, [esp+101FCh+Buffer]
004B07F0|push    offset aConvUnableToCo_1; "[Conv] unable to compile return script "...
004B07F5|push    ecx; Buffer
004B07F6|call    _sprintf
004B07FB|lea     eax, [esp+10204h+Buffer]
004B0802|add     esp, 1Ch
004B0805|lea     edx, [eax+1]
004B0808|mov     cl, [eax]
004B080A|inc     eax
004B080B|test    cl, cl
004B080D|jnz     short loc_4B0808
004B080F|sub     eax, edx
004B0811|push    eax
004B0812|lea     edx, [esp+101ECh+Buffer]
004B0819|push    edx
004B081A|lea     ecx, [esp+101F0h+var_1018C]
004B081E|call    sub_401B20
004B0823|cmp     esi, ebp
004B0825|jz      short loc_4B0829
004B0827|inc     dword ptr [esi]
004B0829|mov     eax, [esp+101E8h+arg_4]
004B0830|cmp     eax, ebp
004B0832|jz      short loc_4B0846
004B0834|mov     ecx, off_8092D0; "BAD_RETURN"
004B083A|push    ebp
004B083B|push    ecx
004B083C|lea     edx, [esp+101F0h+var_1018C]
004B0840|push    edx
004B0841|call    eax
004B0843|add     esp, 0Ch
004B0846|mov     [esp+101E8h+var_101CC], ebp
004B084A|lea     esi, [ebx+0B0h]
004B0850|mov     eax, [esi+18h]
004B0853|mov     ecx, 10h
004B0858|cmp     eax, ecx
004B085A|jb      short loc_4B0861
004B085C|mov     eax, [esi+4]
004B085F|jmp     short loc_4B0864
004B0861|lea     eax, [esi+4]
004B0864|mov     edx, [esp+101E8h+var_101CC]
004B0868|cmp     byte ptr [eax+edx], 0
004B086C|jz      loc_4B0988
004B0872|lea     eax, [esp+101E8h+var_101A8]
004B0876|push    eax
004B0877|lea     ebx, [esp+101ECh+var_101CC]
004B087B|call    sub_4AF9B0
004B0880|add     esp, 4
004B0883|lea     ecx, [esp+101E8h+var_100B8]
004B088A|push    ecx
004B088B|lea     edx, [esp+101ECh+var_100E0]
004B0892|push    edx
004B0893|lea     edi, [esp+101F0h+var_101A8]
004B0897|mov     byte ptr [esp+101F0h+var_4], 19h
004B089F|call    sub_59CB50
004B08A4|mov     eax, [esp+101E8h+var_100B8]
004B08AB|mov     ecx, [esp+101E8h+var_100D8]
004B08B2|xor     ebx, ebx
004B08B4|cmp     eax, ecx
004B08B6|mov     edi, 10h
004B08BB|jnz     loc_4B0956
004B08C1|cmp     [esp+101E8h+var_10078], edi
004B08C8|mov     ecx, [esp+101E8h+var_1008C]
004B08CF|mov     [esp+101E8h+var_101D5], bl
004B08D3|jnb     short loc_4B08DC
004B08D5|lea     ecx, [esp+101E8h+var_1008C]
004B08DC|cmp     [esp+101E8h+var_10190], edi
004B08E0|mov     eax, [esp+101E8h+var_101A4]
004B08E4|jnb     short loc_4B08EA
004B08E6|lea     eax, [esp+101E8h+var_101A4]
004B08EA|push    ecx
004B08EB|mov     ecx, [esp+101ECh+var_101D4]
004B08EF|inc     ecx
004B08F0|push    ecx
004B08F1|push    eax
004B08F2|lea     edx, [esp+101F4h+Buffer]
004B08F9|push    offset aConvUnknownFol; "[Conv] unknown followup '%s' in phrase "...
004B08FE|push    edx; Buffer
004B08FF|call    _sprintf
004B0904|lea     eax, [esp+101FCh+Buffer]
004B090B|add     esp, 14h
004B090E|lea     edx, [eax+1]
004B0911|mov     cl, [eax]
004B0913|inc     eax
004B0914|cmp     cl, bl
004B0916|jnz     short loc_4B0911
004B0918|sub     eax, edx
004B091A|push    eax
004B091B|lea     eax, [esp+101ECh+Buffer]
004B0922|push    eax
004B0923|lea     ecx, [esp+101F0h+var_1018C]
004B0927|call    sub_401B20
004B092C|mov     eax, [esp+101E8h+arg_0]
004B0933|cmp     eax, ebx
004B0935|jz      short loc_4B0939
004B0937|inc     dword ptr [eax]
004B0939|mov     eax, [esp+101E8h+arg_4]
004B0940|cmp     eax, ebx
004B0942|jz      short loc_4B0956
004B0944|mov     ecx, off_8092E0; "UNKNOWN_FOLLOWUP"
004B094A|push    ebx
004B094B|push    ecx
004B094C|lea     edx, [esp+101F0h+var_1018C]
004B0950|push    edx
004B0951|call    eax
004B0953|add     esp, 0Ch
004B0956|mov     byte ptr [esp+101E8h+var_4], 18h
004B095E|cmp     [esp+101E8h+var_10190], edi
004B0962|jb      short loc_4B0971
004B0964|mov     eax, [esp+101E8h+var_101A4]
004B0968|push    eax; Block
004B0969|call    j__free
004B096E|add     esp, 4
004B0971|mov     [esp+101E8h+var_10190], 0Fh
004B0979|mov     [esp+101E8h+var_10194], ebx
004B097D|mov     byte ptr [esp+101E8h+var_101A4], bl
004B0981|xor     ebp, ebp
004B0983|jmp     loc_4B0850
004B0988|mov     byte ptr [esp+101E8h+var_4], 2
004B0990|cmp     [esp+101E8h+var_101AC], ecx
004B0994|jb      short loc_4B09A3
004B0996|mov     ecx, [esp+101E8h+var_101C0]
004B099A|push    ecx; Block
004B099B|call    j__free
004B09A0|add     esp, 4
004B09A3|mov     eax, [esp+101E8h+var_101D4]
004B09A7|mov     esi, [esp+101E8h+var_10020]
004B09AE|inc     eax
004B09AF|mov     [esp+101E8h+var_101AC], 0Fh
004B09B7|mov     [esp+101E8h+var_101B0], ebp
004B09BB|mov     byte ptr [esp+101E8h+var_101C0], 0
004B09C0|mov     [esp+101E8h+var_101D4], eax
004B09C4|mov     ebx, eax
004B09C6|jmp     loc_4B0485
004B09CB|mov     eax, [esp+101E8h+var_100CC]
004B09D2|cmp     eax, ebp
004B09D4|jz      short loc_4B09DF
004B09D6|push    eax; Block
004B09D7|call    j__free
004B09DC|add     esp, 4
004B09DF|mov     eax, [esp+101E8h+var_100D8]
004B09E6|mov     [esp+101E8h+var_100CC], ebp
004B09ED|mov     [esp+101E8h+var_100C8], ebp
004B09F4|mov     [esp+101E8h+var_100C4], ebp
004B09FB|mov     esi, [eax]
004B09FD|mov     [eax], eax
004B09FF|mov     eax, [esp+101E8h+var_100D8]
004B0A06|mov     [eax+4], eax
004B0A09|mov     eax, [esp+101E8h+var_100D8]
004B0A10|cmp     esi, eax
004B0A12|mov     [esp+101E8h+var_100D4], ebp
004B0A19|mov     ebx, 0Fh
004B0A1E|jz      short loc_4B0A54
004B0A20|cmp     dword ptr [esi+20h], 10h
004B0A24|mov     edi, [esi]
004B0A26|jb      short loc_4B0A34
004B0A28|mov     edx, [esi+0Ch]
004B0A2B|push    edx; Block
004B0A2C|call    j__free
004B0A31|add     esp, 4
004B0A34|mov     [esi+20h], ebx
004B0A37|mov     [esi+1Ch], ebp
004B0A3A|push    esi; Block
004B0A3B|mov     byte ptr [esi+0Ch], 0
004B0A3F|call    j__free
004B0A44|mov     eax, [esp+101ECh+var_100D8]
004B0A4B|add     esp, 4
004B0A4E|cmp     edi, eax
004B0A50|mov     esi, edi
004B0A52|jnz     short loc_4B0A20
004B0A54|push    eax; Block
004B0A55|call    j__free
004B0A5A|mov     eax, [esp+101ECh+var_10174]
004B0A5E|add     esp, 4
004B0A61|cmp     eax, 10h
004B0A64|mov     [esp+101E8h+var_100D8], ebp
004B0A6B|jb      short loc_4B0A7A
004B0A6D|mov     eax, [esp+101E8h+var_10188]
004B0A71|push    eax; Block
004B0A72|call    j__free
004B0A77|add     esp, 4
004B0A7A|lea     esi, [esp+101E8h+var_10094]
004B0A81|mov     [esp+101E8h+var_10174], ebx
004B0A85|mov     [esp+101E8h+var_10178], ebp
004B0A89|mov     byte ptr [esp+101E8h+var_10188], 0
004B0A8E|call    sub_44FB20
004B0A93|mov     al, [esp+101E8h+var_101D5]
004B0A97|mov     ecx, [esp+101E8h+var_C]
004B0A9E|pop     edi
004B0A9F|pop     esi
004B0AA0|pop     ebp
004B0AA1|pop     ebx
004B0AA2|mov     large fs:0, ecx
004B0AA9|add     esp, 101D8h
004B0AAF|retn
