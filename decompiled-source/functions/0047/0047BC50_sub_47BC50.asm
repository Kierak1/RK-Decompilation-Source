0047BC50|push    0FFFFFFFFh
0047BC52|mov     eax, large fs:0
0047BC58|push    offset loc_7A6242
0047BC5D|push    eax
0047BC5E|mov     large fs:0, esp
0047BC65|sub     esp, 83Ch
0047BC6B|push    ebx
0047BC6C|push    ebp
0047BC6D|mov     ebp, [esp+850h+arg_0]
0047BC74|mov     eax, [ebp+70h]
0047BC77|xor     ebx, ebx
0047BC79|cmp     eax, ebx
0047BC7B|push    esi
0047BC7C|push    edi
0047BC7D|mov     [ebp+74h], ebx
0047BC80|jnz     loc_47BD0B
0047BC86|push    ebx
0047BC87|push    offset off_80A0A0; "List"
0047BC8C|push    ebx
0047BC8D|push    1002h
0047BC92|sub     esp, 1Ch
0047BC95|mov     ecx, esp
0047BC97|mov     [esp+884h+var_83C], esp
0047BC9B|push    1Ah
0047BC9D|mov     dword ptr [ecx+18h], 0Fh
0047BCA4|mov     [ecx+14h], ebx
0047BCA7|push    offset aPleaseSelectOb; "Please select object type!"
0047BCAC|mov     [ecx+4], bl
0047BCAF|call    sub_401B20
0047BCB4|lea     esi, [esp+884h+var_828]
0047BCB8|call    sub_44D400
0047BCBD|add     esp, 1Ch
0047BCC0|mov     [esp+868h+var_4], ebx
0047BCC7|mov     ecx, [eax+18h]
0047BCCA|mov     esi, 10h
0047BCCF|cmp     ecx, esi
0047BCD1|jb      short loc_47BCD8
0047BCD3|mov     eax, [eax+4]
0047BCD6|jmp     short loc_47BCDB
0047BCD8|add     eax, 4
0047BCDB|mov     ecx, dword_9141C4
0047BCE1|push    eax
0047BCE2|push    offset aEditoriniOkmsg; "editorini/OkMsgBox.ini"
0047BCE7|call    sub_6DAA60
0047BCEC|mov     eax, [esp+870h+var_810]
0047BCF0|add     esp, 18h
0047BCF3|cmp     eax, esi
0047BCF5|jb      short loc_47BD04
0047BCF7|mov     eax, [esp+858h+Block]
0047BCFB|push    eax; Block
0047BCFC|call    j__free
0047BD01|add     esp, 4
0047BD04|xor     al, al
0047BD06|jmp     loc_47CBE6
0047BD0B|mov     ecx, ebp
0047BD0D|call    sub_47ACF0
0047BD12|mov     eax, off_80DA5C; "CUIComboBox"
0047BD17|mov     edx, [ebp+0]
0047BD1A|push    eax
0047BD1B|push    300h
0047BD20|mov     ecx, ebp
0047BD22|call    dword ptr [edx+7Ch]
0047BD25|mov     esi, eax
0047BD27|mov     edi, [esi]
0047BD29|push    1
0047BD2B|mov     ecx, esi
0047BD2D|call    dword ptr [edi+0Ch]
0047BD30|or      eax, 8000000h
0047BD35|push    eax
0047BD36|mov     ecx, esi
0047BD38|call    dword ptr [edi+10h]
0047BD3B|mov     eax, off_80DB8C; "CUITextW"
0047BD40|mov     edx, [ebp+0]
0047BD43|push    eax
0047BD44|push    200h
0047BD49|mov     ecx, ebp
0047BD4B|call    dword ptr [edx+7Ch]
0047BD4E|push    800h
0047BD53|lea     ecx, [esp+85Ch+var_80C]
0047BD57|mov     edi, eax
0047BD59|push    ecx
0047BD5A|mov     [esp+860h+var_848], ebx
0047BD5E|mov     [esp+860h+var_838], ebx
0047BD62|call    sub_6DFC10
0047BD67|cmp     eax, ebx
0047BD69|jz      short loc_47BD80
0047BD6B|push    1
0047BD6D|push    offset aPathTooLong; "Path too long"
0047BD72|mov     eax, edi
0047BD74|call    sub_6DFDC0
0047BD79|xor     al, al
0047BD7B|jmp     loc_47CBE6
0047BD80|mov     al, [esp+858h+var_80C]
0047BD84|xor     edx, edx
0047BD86|test    al, al
0047BD88|lea     ecx, [esp+858h+var_80C]
0047BD8C|jz      short loc_47BDA3
0047BD8E|mov     edi, edi
0047BD90|and     al, 0C0h
0047BD92|cmp     al, 80h
0047BD94|jz      short loc_47BD97
0047BD96|inc     edx
0047BD97|mov     al, [ecx+1]
0047BD9A|inc     ecx
0047BD9B|test    al, al
0047BD9D|jnz     short loc_47BD90
0047BD9F|cmp     edx, ebx
0047BDA1|jnz     short loc_47BDB8
0047BDA3|push    1
0047BDA5|push    offset aPleaseSpecifyA; "Please, specify a valid path"
0047BDAA|mov     eax, edi
0047BDAC|call    sub_6DFDC0
0047BDB1|xor     al, al
0047BDB3|jmp     loc_47CBE6
0047BDB8|lea     edx, [esp+858h+var_830]
0047BDBC|push    edx
0047BDBD|lea     edx, [esp+85Ch+var_80C]
0047BDC1|call    sub_47A490
0047BDC6|mov     ecx, [eax]
0047BDC8|mov     [ebp+68h], ecx
0047BDCB|mov     edx, [eax+4]
0047BDCE|mov     eax, ecx
0047BDD0|cmp     eax, ebx
0047BDD2|mov     [ebp+6Ch], edx
0047BDD5|jnz     short loc_47BE04
0047BDD7|mov     eax, edx
0047BDD9|cmp     eax, ebx
0047BDDB|jnz     short loc_47BE04
0047BDDD|mov     ecx, off_80DB8C; "CUITextW"
0047BDE3|mov     eax, [ebp+0]
0047BDE6|push    ecx
0047BDE7|push    400h
0047BDEC|mov     ecx, ebp
0047BDEE|call    dword ptr [eax+7Ch]
0047BDF1|push    1
0047BDF3|push    offset aCenterTgaNotFo; "center.tga not found"
0047BDF8|call    sub_6DFDC0
0047BDFD|xor     al, al
0047BDFF|jmp     loc_47CBE6
0047BE04|mov     esi, [ebp+64h]
0047BE07|cmp     esi, ebx
0047BE09|jz      short loc_47BE1D
0047BE0B|push    esi
0047BE0C|call    sub_5CC820
0047BE11|push    esi; Block
0047BE12|call    j__free
0047BE17|add     esp, 4
0047BE1A|mov     [ebp+64h], ebx
0047BE1D|push    76A0h; Size
0047BE22|call    ??2@YAPAXI@Z; operator new(uint)
0047BE27|add     esp, 4
0047BE2A|mov     [esp+858h+var_83C], eax
0047BE2E|cmp     eax, ebx
0047BE30|mov     [esp+858h+var_4], 1
0047BE3B|jz      short loc_47BE47
0047BE3D|push    eax
0047BE3E|call    sub_5CC580
0047BE43|mov     edx, eax
0047BE45|jmp     short loc_47BE49
0047BE47|xor     edx, edx
0047BE49|or      edi, 0FFFFFFFFh
0047BE4C|mov     [esp+858h+var_4], edi
0047BE53|mov     eax, offset aTempEntity; "temp_entity"
0047BE58|mov     [ebp+64h], edx
0047BE5B|call    sub_6B8320
0047BE60|mov     edx, [ebp+64h]
0047BE63|add     edx, 10h
0047BE66|mov     eax, offset aVxObject; "vx/object"
0047BE6B|call    sub_6B8320
0047BE70|mov     edx, [ebp+64h]
0047BE73|mov     [edx+60h], ebx
0047BE76|mov     eax, [ebp+64h]
0047BE79|mov     [eax+7Ch], ebx
0047BE7C|mov     ecx, [ebp+64h]
0047BE7F|mov     [ecx+150h], ebx
0047BE85|mov     edx, [ebp+64h]
0047BE88|mov     dword ptr [edx+7E8h], 1
0047BE92|mov     esi, [ebp+64h]
0047BE95|add     esi, 7ECh
0047BE9B|mov     eax, offset aIdle; "idle"
0047BEA0|mov     edx, esi
0047BEA2|call    sub_6B8320
0047BEA7|mov     eax, 0FFFFh
0047BEAC|mov     [esi+10h], ax
0047BEB0|mov     [esi+12h], ax
0047BEB4|mov     eax, [ebp+70h]
0047BEB7|dec     eax; switch 6 cases
0047BEB8|cmp     eax, 5
0047BEBB|ja      def_47BEC1; jumptable 0047BEC1 default case, case 1
0047BEC1|jmp     ds:jpt_47BEC1[eax*4]; switch jump
0047BEC8|push    6; jumptable 0047BEC1 cases 2,3
0047BECA|lea     eax, [esp+85Ch+var_838]
0047BECE|push    eax
0047BECF|lea     ecx, [esp+860h+var_848]
0047BED3|push    ecx
0047BED4|push    offset aLayer1; "layer1"
0047BED9|mov     edx, 400h
0047BEDE|mov     ecx, ebp
0047BEE0|mov     [esp+868h+var_844], ebx
0047BEE4|mov     [esp+868h+var_834], ebx
0047BEE8|call    sub_47A610
0047BEED|mov     [esp+858h+var_83C], eax
0047BEF1|cmp     eax, ebx
0047BEF3|mov     [esp+858h+var_4], 2
0047BEFE|jnz     short loc_47BF0C
0047BF00|mov     [esp+858h+var_4], edi
0047BF07|jmp     loc_47CB7F
0047BF0C|push    6
0047BF0E|lea     edx, [esp+85Ch+var_834]
0047BF12|push    edx
0047BF13|lea     eax, [esp+860h+var_844]
0047BF17|push    eax
0047BF18|push    offset aReflection; "reflection"
0047BF1D|mov     edx, 403h
0047BF22|mov     ecx, ebp
0047BF24|call    sub_47A610
0047BF29|mov     edi, eax
0047BF2B|mov     [esp+858h+var_830], edi
0047BF2F|cmp     edi, ebx
0047BF31|mov     byte ptr [esp+858h+var_4], 3
0047BF39|jz      short loc_47BF44
0047BF3B|mov     ecx, [esp+858h+var_834]
0047BF3F|mov     [ebp+74h], ecx
0047BF42|jmp     short loc_47BF63
0047BF44|mov     eax, off_80DB8C; "CUITextW"
0047BF49|mov     edx, [ebp+0]
0047BF4C|push    eax
0047BF4D|push    403h
0047BF52|mov     ecx, ebp
0047BF54|call    dword ptr [edx+7Ch]
0047BF57|push    1
0047BF59|push    offset hwnd
0047BF5E|call    sub_6DFDC0
0047BF63|push    6
0047BF65|lea     ecx, [esp+85Ch+var_834]
0047BF69|push    ecx
0047BF6A|lea     edx, [esp+860h+var_844]
0047BF6E|push    edx
0047BF6F|push    offset aLayer2; "layer2"
0047BF74|mov     edx, 401h
0047BF79|mov     ecx, ebp
0047BF7B|call    sub_47A610
0047BF80|mov     esi, eax
0047BF82|mov     [esp+858h+var_840], esi
0047BF86|test    esi, esi
0047BF88|mov     byte ptr [esp+858h+var_4], 4
0047BF90|mov     ebx, [esp+858h+var_838]
0047BF94|jz      short loc_47C00A
0047BF96|mov     eax, [esp+858h+var_844]
0047BF9A|cmp     eax, [esp+858h+var_848]
0047BF9E|jnz     short loc_47BFAA
0047BFA0|cmp     [esp+858h+var_834], ebx
0047BFA4|jz      loc_47C02A
0047BFAA|mov     eax, off_80DB8C; "CUITextW"
0047BFAF|mov     edx, [ebp+0]
0047BFB2|push    eax
0047BFB3|push    401h
0047BFB8|mov     ecx, ebp
0047BFBA|call    dword ptr [edx+7Ch]
0047BFBD|push    1
0047BFBF|push    offset aDifferentNumbe_1; "Different number of variations or frame"...
0047BFC4|call    sub_6DFDC0
0047BFC9|mov     byte ptr [esp+854h], 3
0047BFD1|mov     edx, [esi]
0047BFD3|push    1
0047BFD5|mov     ecx, esi
0047BFD7|call    dword ptr [edx+8]
0047BFDA|test    edi, edi
0047BFDC|mov     byte ptr [esp+854h], 2
0047BFE4|jz      short loc_47BFEF
0047BFE6|mov     eax, [edi]
0047BFE8|push    1
0047BFEA|mov     ecx, edi
0047BFEC|call    dword ptr [eax+8]
0047BFEF|mov     dword ptr [esp+854h], 0FFFFFFFFh
0047BFFA|mov     ecx, [esp+854h+var_838]
0047BFFE|mov     edx, [ecx]
0047C000|push    1
0047C002|call    dword ptr [edx+8]
0047C005|jmp     loc_47CB7F
0047C00A|mov     ecx, off_80DB8C; "CUITextW"
0047C010|mov     eax, [ebp+0]
0047C013|push    ecx
0047C014|push    401h
0047C019|mov     ecx, ebp
0047C01B|call    dword ptr [eax+7Ch]
0047C01E|push    1
0047C020|push    offset hwnd
0047C025|call    sub_6DFDC0
0047C02A|push    4
0047C02C|lea     edx, [esp+85Ch+var_834]
0047C030|push    edx
0047C031|lea     eax, [esp+860h+var_844]
0047C035|push    eax
0047C036|push    offset aShadow; "shadow"
0047C03B|mov     edx, 402h
0047C040|mov     ecx, ebp
0047C042|call    sub_47A610
0047C047|mov     [esp+858h+var_844], eax
0047C04B|test    eax, eax
0047C04D|mov     byte ptr [esp+858h+var_4], 5
0047C055|jnz     short loc_47C076
0047C057|mov     eax, off_80DB8C; "CUITextW"
0047C05C|mov     edx, [ebp+0]
0047C05F|push    eax
0047C060|push    402h
0047C065|mov     ecx, ebp
0047C067|call    dword ptr [edx+7Ch]
0047C06A|push    1
0047C06C|push    offset hwnd
0047C071|call    sub_6DFDC0
0047C076|mov     ecx, [esp+858h+var_848]
0047C07A|mov     edx, [esp+858h+var_83C]
0047C07E|push    1
0047C080|push    0
0047C082|push    ecx
0047C083|push    edx
0047C084|mov     edx, offset aLayer1; "layer1"
0047C089|mov     eax, ebp
0047C08B|call    sub_47A2C0
0047C090|mov     eax, [ebp+64h]
0047C093|mov     dword ptr [eax+88Ch], 1
0047C09D|mov     esi, [ebp+64h]
0047C0A0|add     esi, 890h
0047C0A6|mov     eax, offset aLayer1; "layer1"
0047C0AB|mov     edx, esi
0047C0AD|call    sub_6B8320
0047C0B2|xor     ecx, ecx
0047C0B4|mov     dword ptr [esi+10h], 0
0047C0BB|cmp     dword ptr [ebp+70h], 2
0047C0BF|setnz   cl
0047C0C2|dec     ecx
0047C0C3|and     ecx, 0FFFFFFC4h
0047C0C6|add     ecx, 6Eh ; 'n'
0047C0C9|mov     [esi+14h], ecx
0047C0CC|mov     eax, [ebp+6Ch]
0047C0CF|mov     ecx, [ebp+68h]
0047C0D2|neg     eax
0047C0D4|neg     ecx
0047C0D6|mov     [esi+18h], ecx
0047C0D9|mov     [esi+1Ch], eax
0047C0DC|xor     eax, eax
0047C0DE|xor     ecx, ecx
0047C0E0|test    edi, edi
0047C0E2|mov     [esi+20h], eax
0047C0E5|mov     [esi+24h], ecx
0047C0E8|jz      short loc_47C15A
0047C0EA|mov     edx, [esp+858h+var_848]
0047C0EE|push    ecx
0047C0EF|push    ecx
0047C0F0|push    edx
0047C0F1|push    edi
0047C0F2|mov     edx, offset aReflection; "reflection"
0047C0F7|mov     eax, ebp
0047C0F9|call    sub_47A2C0
0047C0FE|mov     eax, [ebp+64h]
0047C101|inc     dword ptr [eax+88Ch]
0047C107|mov     eax, [ebp+64h]
0047C10A|mov     ecx, [eax+88Ch]
0047C110|imul    ecx, 2Ch ; ','
0047C113|lea     esi, [ecx+eax+864h]
0047C11A|mov     eax, offset aReflection; "reflection"
0047C11F|mov     edx, esi
0047C121|call    sub_6B8320
0047C126|xor     edx, edx
0047C128|mov     dword ptr [esi+10h], 1
0047C12F|cmp     dword ptr [ebp+70h], 2
0047C133|setnz   dl
0047C136|dec     edx
0047C137|and     edx, 0FFFFFFC4h
0047C13A|add     edx, 6Eh ; 'n'
0047C13D|mov     [esi+14h], edx
0047C140|mov     eax, [ebp+6Ch]
0047C143|mov     ecx, [ebp+68h]
0047C146|neg     eax
0047C148|neg     ecx
0047C14A|mov     [esi+1Ch], eax
0047C14D|xor     eax, eax
0047C14F|mov     [esi+18h], ecx
0047C152|xor     ecx, ecx
0047C154|mov     [esi+20h], eax
0047C157|mov     [esi+24h], ecx
0047C15A|mov     eax, [esp+858h+var_840]
0047C15E|test    eax, eax
0047C160|jz      loc_47C1ED
0047C166|mov     eax, [ebp+64h]
0047C169|mov     ecx, [eax+88Ch]
0047C16F|inc     ecx
0047C170|push    1
0047C172|mov     [eax+88Ch], ecx
0047C178|mov     eax, [esp+85Ch+var_848]
0047C17C|mov     ecx, [esp+85Ch+var_840]
0047C180|push    0
0047C182|push    eax
0047C183|push    ecx
0047C184|mov     edx, offset aLayer2; "layer2"
0047C189|mov     eax, ebp
0047C18B|call    sub_47A2C0
0047C190|mov     eax, [ebp+64h]
0047C193|mov     edx, [eax+88Ch]
0047C199|imul    edx, 2Ch ; ','
0047C19C|lea     esi, [edx+eax+864h]
0047C1A3|mov     eax, offset aLayer2; "layer2"
0047C1A8|mov     edx, esi
0047C1AA|call    sub_6B8320
0047C1AF|xor     eax, eax
0047C1B1|test    edi, edi
0047C1B3|setnz   al
0047C1B6|xor     ecx, ecx
0047C1B8|inc     eax
0047C1B9|mov     [esi+10h], eax
0047C1BC|cmp     dword ptr [ebp+70h], 2
0047C1C0|setnz   cl
0047C1C3|dec     ecx
0047C1C4|and     ecx, 0FFFFFC7Ch
0047C1CA|add     ecx, 3E8h
0047C1D0|mov     [esi+14h], ecx
0047C1D3|mov     eax, [ebp+6Ch]
0047C1D6|mov     ecx, [ebp+68h]
0047C1D9|neg     eax
0047C1DB|neg     ecx
0047C1DD|mov     [esi+1Ch], eax
0047C1E0|xor     eax, eax
0047C1E2|mov     [esi+18h], ecx
0047C1E5|xor     ecx, ecx
0047C1E7|mov     [esi+20h], eax
0047C1EA|mov     [esi+24h], ecx
0047C1ED|mov     eax, [esp+858h+var_844]
0047C1F1|test    eax, eax
0047C1F3|jz      short loc_47C271
0047C1F5|mov     eax, [ebp+64h]
0047C1F8|inc     dword ptr [eax+88Ch]
0047C1FE|mov     edx, [esp+858h+var_848]
0047C202|mov     eax, [esp+858h+var_844]
0047C206|push    1
0047C208|push    1
0047C20A|push    edx
0047C20B|push    eax
0047C20C|mov     edx, offset aShadow; "shadow"
0047C211|mov     eax, ebp
0047C213|call    sub_47A2C0
0047C218|mov     eax, [ebp+64h]
0047C21B|mov     ecx, [eax+88Ch]
0047C221|imul    ecx, 2Ch ; ','
0047C224|lea     esi, [ecx+eax+864h]
0047C22B|mov     eax, offset aShadow; "shadow"
0047C230|mov     edx, esi
0047C232|call    sub_6B8320
0047C237|mov     eax, [esp+858h+var_840]
0047C23B|xor     edx, edx
0047C23D|test    eax, eax
0047C23F|setnz   dl
0047C242|xor     eax, eax
0047C244|test    edi, edi
0047C246|setnz   al
0047C249|mov     dword ptr [esi+14h], 320h
0047C250|lea     ecx, [edx+eax+1]
0047C254|mov     [esi+10h], ecx
0047C257|mov     eax, [ebp+6Ch]
0047C25A|mov     ecx, [ebp+68h]
0047C25D|neg     eax
0047C25F|neg     ecx
0047C261|mov     [esi+1Ch], eax
0047C264|xor     eax, eax
0047C266|mov     [esi+18h], ecx
0047C269|xor     ecx, ecx
0047C26B|mov     [esi+20h], eax
0047C26E|mov     [esi+24h], ecx
0047C271|cmp     ebx, 1
0047C274|jle     loc_47C33F
0047C27A|push    42Ch; Size
0047C27F|call    ??2@YAPAXI@Z; operator new(uint)
0047C284|add     esp, 4
0047C287|test    eax, eax
0047C289|jz      short loc_47C296
0047C28B|mov     esi, eax
0047C28D|call    sub_5CC050
0047C292|mov     esi, eax
0047C294|jmp     short loc_47C298
0047C296|xor     esi, esi
0047C298|mov     eax, offset aTheAnim; "the_anim"
0047C29D|mov     edx, esi
0047C29F|call    sub_6B8320
0047C2A4|xor     ebx, ebx
0047C2A6|mov     [esi+10h], ebx
0047C2A9|mov     [esi+14h], ebx
0047C2AC|mov     edx, [ebp+64h]
0047C2AF|mov     eax, [edx+1094h]
0047C2B5|add     eax, 2
0047C2B8|mov     [esi+18h], eax
0047C2BB|mov     eax, [ebp+64h]
0047C2BE|mov     eax, [eax+1094h]
0047C2C4|imul    eax, 3E8h
0047C2CA|mov     ecx, eax
0047C2CC|mov     eax, 88888889h
0047C2D1|imul    ecx
0047C2D3|mov     eax, [esp+858h+var_840]
0047C2D7|add     edx, ecx
0047C2D9|sar     edx, 3
0047C2DC|mov     ecx, edx
0047C2DE|shr     ecx, 1Fh
0047C2E1|add     ecx, edx
0047C2E3|cmp     eax, ebx
0047C2E5|mov     [esi+1Ch], ecx
0047C2E8|mov     [esi+24h], ebx
0047C2EB|mov     [esi+28h], ebx
0047C2EE|jz      short loc_47C301
0047C2F0|mov     edx, [ebp+64h]
0047C2F3|mov     eax, [edx+88Ch]
0047C2F9|mov     dword ptr [esi+eax*4+24h], 2
0047C301|mov     eax, [ebp+6Ch]
0047C304|mov     ecx, [ebp+68h]
0047C307|neg     eax
0047C309|neg     ecx
0047C30B|mov     [esi+130h], ecx
0047C311|mov     [esi+134h], eax
0047C317|mov     [esi+128h], ecx
0047C31D|mov     [esi+12Ch], eax
0047C323|mov     [esi+428h], ebx
0047C329|mov     ecx, [ebp+64h]
0047C32C|mov     dword ptr [ecx+0E10h], 1
0047C336|mov     edx, [ebp+64h]
0047C339|mov     [edx+0E14h], esi
0047C33F|test    edi, edi
0047C341|jz      short loc_47C350
0047C343|mov     eax, [ebp+64h]
0047C346|mov     dword ptr [eax+7694h], 1
0047C350|mov     [esp+858h+var_4], 0FFFFFFFFh
0047C35B|jmp     loc_47CB7F
0047C360|push    6; jumptable 0047BEC1 case 4
0047C362|lea     ecx, [esp+85Ch+var_838]
0047C366|push    ecx
0047C367|lea     edx, [esp+860h+var_848]
0047C36B|push    edx
0047C36C|push    offset aLayer1; "layer1"
0047C371|mov     edx, 400h
0047C376|mov     ecx, ebp
0047C378|mov     [esp+868h+var_83C], ebx
0047C37C|mov     [esp+868h+var_840], ebx
0047C380|call    sub_47A610
0047C385|mov     esi, eax
0047C387|mov     [esp+858h+var_830], esi
0047C38B|cmp     esi, ebx
0047C38D|mov     [esp+858h+var_4], 6
0047C398|jnz     short loc_47C3A6
0047C39A|mov     [esp+858h+var_4], edi
0047C3A1|jmp     loc_47CB7F
0047C3A6|push    4
0047C3A8|lea     eax, [esp+85Ch+var_840]
0047C3AC|push    eax
0047C3AD|lea     ecx, [esp+860h+var_83C]
0047C3B1|push    ecx
0047C3B2|push    offset aShadow; "shadow"
0047C3B7|mov     edx, 402h
0047C3BC|mov     ecx, ebp
0047C3BE|call    sub_47A610
0047C3C3|mov     edi, eax
0047C3C5|mov     [esp+858h+var_844], edi
0047C3C9|cmp     edi, ebx
0047C3CB|mov     byte ptr [esp+858h+var_4], 7
0047C3D3|jnz     loc_47C4EE
0047C3D9|mov     eax, off_80DB8C; "CUITextW"
0047C3DE|mov     edx, [ebp+0]
0047C3E1|push    eax
0047C3E2|push    402h
0047C3E7|mov     ecx, ebp
0047C3E9|call    dword ptr [edx+7Ch]
0047C3EC|push    1
0047C3EE|push    offset hwnd
0047C3F3|call    sub_6DFDC0
0047C3F8|mov     ecx, [esp+858h+var_848]
0047C3FC|mov     ebx, [esp+858h+var_838]
0047C400|push    1
0047C402|push    0
0047C404|push    ecx
0047C405|push    esi
0047C406|mov     edx, offset aLayer1; "layer1"
0047C40B|mov     eax, ebp
0047C40D|call    sub_47A2C0
0047C412|mov     edx, [ebp+64h]
0047C415|mov     dword ptr [edx+88Ch], 1
0047C41F|mov     esi, [ebp+64h]
0047C422|add     esi, 890h
0047C428|mov     eax, offset aLayer1; "layer1"
0047C42D|mov     edx, esi
0047C42F|call    sub_6B8320
0047C434|mov     dword ptr [esi+14h], 32h ; '2'
0047C43B|mov     dword ptr [esi+10h], 0
0047C442|mov     eax, [ebp+6Ch]
0047C445|mov     ecx, [ebp+68h]
0047C448|neg     eax
0047C44A|neg     ecx
0047C44C|mov     [esi+1Ch], eax
0047C44F|mov     [esi+18h], ecx
0047C452|xor     eax, eax
0047C454|xor     ecx, ecx
0047C456|test    edi, edi
0047C458|mov     [esi+20h], eax
0047C45B|mov     [esi+24h], ecx
0047C45E|jz      short loc_47C4C0
0047C460|mov     eax, [esp+858h+var_848]
0047C464|push    1
0047C466|push    1
0047C468|push    eax
0047C469|push    edi
0047C46A|mov     edx, offset aShadow; "shadow"
0047C46F|mov     eax, ebp
0047C471|call    sub_47A2C0
0047C476|mov     ecx, [ebp+64h]
0047C479|mov     dword ptr [ecx+88Ch], 2
0047C483|mov     esi, [ebp+64h]
0047C486|add     esi, 8BCh
0047C48C|mov     eax, offset aShadow; "shadow"
0047C491|mov     edx, esi
0047C493|call    sub_6B8320
0047C498|mov     dword ptr [esi+10h], 1
0047C49F|mov     dword ptr [esi+14h], 320h
0047C4A6|mov     ecx, [ebp+68h]
0047C4A9|mov     eax, [ebp+6Ch]
0047C4AC|neg     eax
0047C4AE|neg     ecx
0047C4B0|mov     [esi+18h], ecx
0047C4B3|mov     [esi+1Ch], eax
0047C4B6|xor     eax, eax
0047C4B8|xor     ecx, ecx
0047C4BA|mov     [esi+20h], eax
0047C4BD|mov     [esi+24h], ecx
0047C4C0|cmp     ebx, 1
0047C4C3|jle     loc_47CA3F
0047C4C9|push    42Ch; Size
0047C4CE|call    ??2@YAPAXI@Z; operator new(uint)
0047C4D3|xor     ebx, ebx
0047C4D5|add     esp, 4
0047C4D8|cmp     eax, ebx
0047C4DA|jz      loc_47C9A3
0047C4E0|mov     esi, eax
0047C4E2|call    sub_5CC050
0047C4E7|mov     esi, eax
0047C4E9|jmp     loc_47C9A5
0047C4EE|mov     ecx, [esp+858h+var_848]
0047C4F2|cmp     ecx, [esp+858h+var_83C]
0047C4F6|jz      loc_47C3F8
0047C4FC|mov     eax, off_80DB8C; "CUITextW"
0047C501|mov     edx, [ebp+0]
0047C504|push    eax
0047C505|push    402h
0047C50A|mov     ecx, ebp
0047C50C|call    dword ptr [edx+7Ch]
0047C50F|push    1
0047C511|push    offset aDifferentNumbe_2; "Different number of variations"
0047C516|call    sub_6DFDC0
0047C51B|mov     byte ptr [esp+850h+arg_0], 6
0047C523|jmp     loc_47C981
0047C528|push    6; jumptable 0047BEC1 case 5
0047C52A|lea     edx, [esp+85Ch+var_838]
0047C52E|push    edx
0047C52F|lea     eax, [esp+860h+var_848]
0047C533|push    eax
0047C534|push    offset aLayer1; "layer1"
0047C539|mov     edx, 400h
0047C53E|mov     ecx, ebp
0047C540|mov     [esp+868h+var_844], ebx
0047C544|mov     [esp+868h+var_840], ebx
0047C548|call    sub_47A610
0047C54D|mov     esi, eax
0047C54F|mov     [esp+858h+var_830], esi
0047C553|cmp     esi, ebx
0047C555|mov     [esp+858h+var_4], 8
0047C560|jnz     short loc_47C56E
0047C562|mov     [esp+858h+var_4], edi
0047C569|jmp     loc_47CB7F
0047C56E|push    4
0047C570|lea     ecx, [esp+85Ch+var_840]
0047C574|push    ecx
0047C575|lea     edx, [esp+860h+var_844]
0047C579|push    edx
0047C57A|push    offset aShadow; "shadow"
0047C57F|mov     edx, 402h
0047C584|mov     ecx, ebp
0047C586|call    sub_47A610
0047C58B|mov     edi, eax
0047C58D|mov     [esp+858h+var_834], edi
0047C591|cmp     edi, ebx
0047C593|mov     byte ptr [esp+858h+var_4], 9
0047C59B|mov     eax, [esp+858h+var_840]
0047C59F|mov     [esp+858h+var_83C], eax
0047C5A3|jnz     short loc_47C613
0047C5A5|mov     eax, off_80DB8C; "CUITextW"
0047C5AA|mov     edx, [ebp+0]
0047C5AD|push    eax
0047C5AE|push    402h
0047C5B3|mov     ecx, ebp
0047C5B5|call    dword ptr [edx+7Ch]
0047C5B8|push    1
0047C5BA|push    offset hwnd
0047C5BF|call    sub_6DFDC0
0047C5C4|push    6
0047C5C6|lea     ecx, [esp+85Ch+var_840]
0047C5CA|push    ecx
0047C5CB|lea     edx, [esp+860h+var_844]
0047C5CF|push    edx
0047C5D0|push    offset aReflection; "reflection"
0047C5D5|mov     edx, 403h
0047C5DA|mov     ecx, ebp
0047C5DC|call    sub_47A610
0047C5E1|mov     [esp+858h+var_844], eax
0047C5E5|cmp     eax, ebx
0047C5E7|mov     byte ptr [esp+858h+var_4], 0Ah
0047C5EF|jnz     short loc_47C649
0047C5F1|mov     ecx, off_80DB8C; "CUITextW"
0047C5F7|mov     eax, [ebp+0]
0047C5FA|push    ecx
0047C5FB|push    403h
0047C600|mov     ecx, ebp
0047C602|call    dword ptr [eax+7Ch]
0047C605|push    1
0047C607|push    offset hwnd
0047C60C|call    sub_6DFDC0
0047C611|jmp     short loc_47C650
0047C613|mov     ecx, [esp+858h+var_848]
0047C617|cmp     ecx, [esp+858h+var_844]
0047C61B|jz      short loc_47C5C4
0047C61D|mov     eax, off_80DB8C; "CUITextW"
0047C622|mov     edx, [ebp+0]
0047C625|push    eax
0047C626|push    402h
0047C62B|mov     ecx, ebp
0047C62D|call    dword ptr [edx+7Ch]
0047C630|push    1
0047C632|push    offset aDifferentNumbe_2; "Different number of variations"
0047C637|call    sub_6DFDC0
0047C63C|mov     byte ptr [esp+850h+arg_0], 8
0047C644|jmp     loc_47C981
0047C649|mov     edx, [esp+858h+var_840]
0047C64D|mov     [ebp+74h], edx
0047C650|mov     eax, [esp+858h+var_848]
0047C654|mov     ebx, [esp+858h+var_838]
0047C658|push    1
0047C65A|push    0
0047C65C|push    eax
0047C65D|push    esi
0047C65E|mov     edx, offset aLayer1; "layer1"
0047C663|mov     eax, ebp
0047C665|call    sub_47A2C0
0047C66A|mov     ecx, [ebp+64h]
0047C66D|mov     dword ptr [ecx+88Ch], 1
0047C677|mov     esi, [ebp+64h]
0047C67A|add     esi, 890h
0047C680|mov     eax, offset aLayer1; "layer1"
0047C685|mov     edx, esi
0047C687|call    sub_6B8320
0047C68C|mov     dword ptr [esi+10h], 0
0047C693|mov     dword ptr [esi+14h], 4Bh ; 'K'
0047C69A|mov     eax, [ebp+6Ch]
0047C69D|mov     ecx, [ebp+68h]
0047C6A0|neg     eax
0047C6A2|neg     ecx
0047C6A4|mov     [esi+18h], ecx
0047C6A7|mov     [esi+1Ch], eax
0047C6AA|xor     eax, eax
0047C6AC|xor     ecx, ecx
0047C6AE|test    edi, edi
0047C6B0|mov     [esi+20h], eax
0047C6B3|mov     [esi+24h], ecx
0047C6B6|jz      short loc_47C71E
0047C6B8|mov     edx, [esp+858h+var_848]
0047C6BC|push    1
0047C6BE|push    1
0047C6C0|push    edx
0047C6C1|push    edi
0047C6C2|mov     edx, offset aShadow; "shadow"
0047C6C7|mov     eax, ebp
0047C6C9|call    sub_47A2C0
0047C6CE|mov     eax, [ebp+64h]
0047C6D1|inc     dword ptr [eax+88Ch]
0047C6D7|mov     eax, [ebp+64h]
0047C6DA|mov     ecx, [eax+88Ch]
0047C6E0|imul    ecx, 2Ch ; ','
0047C6E3|lea     esi, [ecx+eax+864h]
0047C6EA|mov     eax, offset aShadow; "shadow"
0047C6EF|mov     edx, esi
0047C6F1|call    sub_6B8320
0047C6F6|mov     dword ptr [esi+10h], 1
0047C6FD|mov     dword ptr [esi+14h], 41h ; 'A'
0047C704|mov     eax, [ebp+6Ch]
0047C707|mov     ecx, [ebp+68h]
0047C70A|neg     eax
0047C70C|neg     ecx
0047C70E|mov     [esi+1Ch], eax
0047C711|xor     eax, eax
0047C713|mov     [esi+18h], ecx
0047C716|xor     ecx, ecx
0047C718|mov     [esi+20h], eax
0047C71B|mov     [esi+24h], ecx
0047C71E|mov     eax, [esp+858h+var_844]
0047C722|test    eax, eax
0047C724|jz      short loc_47C78C
0047C726|mov     edx, [esp+858h+var_848]
0047C72A|push    0
0047C72C|push    0
0047C72E|push    edx
0047C72F|push    eax
0047C730|mov     edx, offset aReflection; "reflection"
0047C735|mov     eax, ebp
0047C737|call    sub_47A2C0
0047C73C|mov     eax, [ebp+64h]
0047C73F|inc     dword ptr [eax+88Ch]
0047C745|mov     eax, [ebp+64h]
0047C748|mov     ecx, [eax+88Ch]
0047C74E|imul    ecx, 2Ch ; ','
0047C751|lea     esi, [ecx+eax+864h]
0047C758|mov     eax, offset aReflection; "reflection"
0047C75D|mov     edx, esi
0047C75F|call    sub_6B8320
0047C764|mov     dword ptr [esi+10h], 2
0047C76B|mov     dword ptr [esi+14h], 3Ch ; '<'
0047C772|mov     eax, [ebp+6Ch]
0047C775|mov     ecx, [ebp+68h]
0047C778|neg     eax
0047C77A|neg     ecx
0047C77C|mov     [esi+1Ch], eax
0047C77F|xor     eax, eax
0047C781|mov     [esi+18h], ecx
0047C784|xor     ecx, ecx
0047C786|mov     [esi+20h], eax
0047C789|mov     [esi+24h], ecx
0047C78C|cmp     ebx, 1
0047C78F|jle     loc_47C84F
0047C795|push    42Ch; Size
0047C79A|call    ??2@YAPAXI@Z; operator new(uint)
0047C79F|add     esp, 4
0047C7A2|test    eax, eax
0047C7A4|jz      short loc_47C7B1
0047C7A6|mov     esi, eax
0047C7A8|call    sub_5CC050
0047C7AD|mov     esi, eax
0047C7AF|jmp     short loc_47C7B3
0047C7B1|xor     esi, esi
0047C7B3|mov     eax, offset aTheAnim; "the_anim"
0047C7B8|mov     edx, esi
0047C7BA|call    sub_6B8320
0047C7BF|xor     ebx, ebx
0047C7C1|mov     [esi+10h], ebx
0047C7C4|mov     [esi+14h], ebx
0047C7C7|mov     edx, [ebp+64h]
0047C7CA|mov     eax, [edx+1094h]
0047C7D0|add     eax, 2
0047C7D3|mov     [esi+18h], eax
0047C7D6|mov     eax, [ebp+64h]
0047C7D9|mov     eax, [eax+1094h]
0047C7DF|imul    eax, 3E8h
0047C7E5|mov     ecx, eax
0047C7E7|mov     eax, 88888889h
0047C7EC|imul    ecx
0047C7EE|add     edx, ecx
0047C7F0|sar     edx, 3
0047C7F3|mov     ecx, edx
0047C7F5|shr     ecx, 1Fh
0047C7F8|add     ecx, edx
0047C7FA|cmp     edi, ebx
0047C7FC|mov     [esi+1Ch], ecx
0047C7FF|mov     [esi+24h], ebx
0047C802|mov     [esi+28h], ebx
0047C805|mov     edx, 1
0047C80A|jz      short loc_47C815
0047C80C|cmp     [esp+858h+var_83C], edx
0047C810|jle     short loc_47C815
0047C812|mov     [esi+2Ch], edx
0047C815|mov     eax, [ebp+6Ch]
0047C818|mov     ecx, [ebp+68h]
0047C81B|neg     eax
0047C81D|neg     ecx
0047C81F|mov     [esi+130h], ecx
0047C825|mov     [esi+134h], eax
0047C82B|mov     [esi+128h], ecx
0047C831|mov     [esi+12Ch], eax
0047C837|mov     [esi+428h], ebx
0047C83D|mov     eax, [ebp+64h]
0047C840|mov     [eax+0E10h], edx
0047C846|mov     ecx, [ebp+64h]
0047C849|mov     [ecx+0E14h], esi
0047C84F|mov     eax, [esp+858h+var_844]
0047C853|test    eax, eax
0047C855|jz      short loc_47C864
0047C857|mov     edx, [ebp+64h]
0047C85A|mov     dword ptr [edx+7694h], 2
0047C864|mov     [esp+858h+var_4], 0FFFFFFFFh
0047C86F|jmp     loc_47CB7F
0047C874|push    6; jumptable 0047BEC1 case 6
0047C876|lea     eax, [esp+85Ch+var_838]
0047C87A|push    eax
0047C87B|lea     ecx, [esp+860h+var_848]
0047C87F|push    ecx
0047C880|push    offset aLayer1; "layer1"
0047C885|mov     edx, 400h
0047C88A|mov     ecx, ebp
0047C88C|mov     [esp+868h+var_83C], ebx
0047C890|mov     [esp+868h+var_840], ebx
0047C894|call    sub_47A610
0047C899|mov     esi, eax
0047C89B|mov     [esp+858h+var_830], esi
0047C89F|cmp     esi, ebx
0047C8A1|mov     [esp+858h+var_4], 0Bh
0047C8AC|jnz     short loc_47C8BA
0047C8AE|mov     [esp+858h+var_4], edi
0047C8B5|jmp     loc_47CB7F
0047C8BA|push    4
0047C8BC|lea     edx, [esp+85Ch+var_840]
0047C8C0|push    edx
0047C8C1|lea     eax, [esp+860h+var_83C]
0047C8C5|push    eax
0047C8C6|push    offset aShadow; "shadow"
0047C8CB|mov     edx, 402h
0047C8D0|mov     ecx, ebp
0047C8D2|call    sub_47A610
0047C8D7|mov     edi, eax
0047C8D9|mov     [esp+858h+var_844], edi
0047C8DD|cmp     edi, ebx
0047C8DF|mov     byte ptr [esp+858h+var_4], 0Ch
0047C8E7|jnz     short loc_47C950
0047C8E9|mov     eax, off_80DB8C; "CUITextW"
0047C8EE|mov     edx, [ebp+0]
0047C8F1|push    eax
0047C8F2|push    402h
0047C8F7|mov     ecx, ebp
0047C8F9|call    dword ptr [edx+7Ch]
0047C8FC|push    1
0047C8FE|push    offset hwnd
0047C903|call    sub_6DFDC0
0047C908|mov     edx, [esp+858h+var_848]
0047C90C|mov     ecx, [ebp+64h]
0047C90F|mov     ebx, [esp+858h+var_838]
0047C913|push    1
0047C915|push    0
0047C917|push    edx
0047C918|push    esi
0047C919|mov     edx, offset aLayer1; "layer1"
0047C91E|mov     eax, ebp
0047C920|mov     dword ptr [ecx+88Ch], 1
0047C92A|call    sub_47A2C0
0047C92F|mov     esi, [ebp+64h]
0047C932|add     esi, 890h
0047C938|mov     eax, offset aLayer1; "layer1"
0047C93D|mov     edx, esi
0047C93F|call    sub_6B8320
0047C944|mov     dword ptr [esi+14h], 3E8h
0047C94B|jmp     loc_47C43B
0047C950|mov     ecx, [esp+858h+var_848]
0047C954|cmp     ecx, [esp+858h+var_83C]
0047C958|jz      short loc_47C908
0047C95A|mov     eax, off_80DB8C; "CUITextW"
0047C95F|mov     edx, [ebp+0]
0047C962|push    eax
0047C963|push    402h
0047C968|mov     ecx, ebp
0047C96A|call    dword ptr [edx+7Ch]
0047C96D|push    1
0047C96F|push    offset aDifferentNumbe_2; "Different number of variations"
0047C974|call    sub_6DFDC0
0047C979|mov     byte ptr [esp+850h+arg_0], 0Bh
0047C981|mov     edx, [edi]
0047C983|push    1
0047C985|mov     ecx, edi
0047C987|call    dword ptr [edx+8]
0047C98A|mov     dword ptr [esp+854h], 0FFFFFFFFh
0047C995|mov     eax, [esi]
0047C997|push    1
0047C999|mov     ecx, esi
0047C99B|call    dword ptr [eax+8]
0047C99E|jmp     loc_47CB7F
0047C9A3|xor     esi, esi
0047C9A5|mov     eax, offset aTheAnim; "the_anim"
0047C9AA|mov     edx, esi
0047C9AC|call    sub_6B8320
0047C9B1|mov     [esi+10h], ebx
0047C9B4|mov     [esi+14h], ebx
0047C9B7|mov     edx, [ebp+64h]
0047C9BA|mov     eax, [edx+1094h]
0047C9C0|add     eax, 2
0047C9C3|mov     [esi+18h], eax
0047C9C6|mov     eax, [ebp+64h]
0047C9C9|mov     eax, [eax+1094h]
0047C9CF|imul    eax, 3E8h
0047C9D5|mov     ecx, eax
0047C9D7|mov     eax, 88888889h
0047C9DC|imul    ecx
0047C9DE|add     edx, ecx
0047C9E0|sar     edx, 3
0047C9E3|mov     ecx, edx
0047C9E5|shr     ecx, 1Fh
0047C9E8|add     ecx, edx
0047C9EA|cmp     edi, ebx
0047C9EC|mov     [esi+1Ch], ecx
0047C9EF|mov     [esi+24h], ebx
0047C9F2|mov     [esi+28h], ebx
0047C9F5|mov     edx, 1
0047C9FA|jz      short loc_47CA05
0047C9FC|cmp     [esp+858h+var_840], edx
0047CA00|jle     short loc_47CA05
0047CA02|mov     [esi+2Ch], edx
0047CA05|mov     eax, [ebp+6Ch]
0047CA08|mov     ecx, [ebp+68h]
0047CA0B|neg     eax
0047CA0D|neg     ecx
0047CA0F|mov     [esi+130h], ecx
0047CA15|mov     [esi+134h], eax
0047CA1B|mov     [esi+128h], ecx
0047CA21|mov     [esi+12Ch], eax
0047CA27|mov     [esi+428h], ebx
0047CA2D|mov     eax, [ebp+64h]
0047CA30|mov     [eax+0E10h], edx
0047CA36|mov     ecx, [ebp+64h]
0047CA39|mov     [ecx+0E14h], esi
0047CA3F|mov     [esp+858h+var_4], 0FFFFFFFFh
0047CA4A|jmp     loc_47CB7F
0047CA4F|push    6; jumptable 0047BEC1 default case, case 1
0047CA51|lea     edx, [esp+85Ch+var_838]
0047CA55|push    edx
0047CA56|lea     eax, [esp+860h+var_848]
0047CA5A|push    eax
0047CA5B|push    offset aLayer1; "layer1"
0047CA60|mov     edx, 400h
0047CA65|mov     ecx, ebp
0047CA67|call    sub_47A610
0047CA6C|cmp     eax, ebx
0047CA6E|jz      loc_47CB7F
0047CA74|mov     ecx, [esp+858h+var_848]
0047CA78|mov     ebx, [esp+858h+var_838]
0047CA7C|push    1
0047CA7E|push    0
0047CA80|push    ecx
0047CA81|push    eax
0047CA82|mov     edx, offset aLayer1; "layer1"
0047CA87|mov     eax, ebp
0047CA89|call    sub_47A2C0
0047CA8E|mov     edx, [ebp+64h]
0047CA91|mov     dword ptr [edx+88Ch], 1
0047CA9B|mov     esi, [ebp+64h]
0047CA9E|add     esi, 890h
0047CAA4|mov     eax, offset aLayer1; "layer1"
0047CAA9|mov     edx, esi
0047CAAB|call    sub_6B8320
0047CAB0|mov     dword ptr [esi+10h], 0
0047CAB7|mov     dword ptr [esi+14h], 0C8h
0047CABE|mov     eax, [ebp+68h]
0047CAC1|mov     ecx, [ebp+6Ch]
0047CAC4|neg     eax
0047CAC6|neg     ecx
0047CAC8|mov     [esi+18h], eax
0047CACB|mov     [esi+1Ch], ecx
0047CACE|xor     eax, eax
0047CAD0|xor     ecx, ecx
0047CAD2|cmp     ebx, 1
0047CAD5|mov     [esi+20h], eax
0047CAD8|mov     [esi+24h], ecx
0047CADB|jle     loc_47CB7F
0047CAE1|push    42Ch; Size
0047CAE6|call    ??2@YAPAXI@Z; operator new(uint)
0047CAEB|xor     edi, edi
0047CAED|add     esp, 4
0047CAF0|cmp     eax, edi
0047CAF2|jz      short loc_47CAFF
0047CAF4|mov     esi, eax
0047CAF6|call    sub_5CC050
0047CAFB|mov     esi, eax
0047CAFD|jmp     short loc_47CB01
0047CAFF|xor     esi, esi
0047CB01|mov     eax, offset aTheAnim; "the_anim"
0047CB06|mov     edx, esi
0047CB08|call    sub_6B8320
0047CB0D|mov     [esi+10h], edi
0047CB10|mov     [esi+14h], edi
0047CB13|mov     eax, [ebp+64h]
0047CB16|mov     ecx, [eax+1094h]
0047CB1C|add     ecx, 2
0047CB1F|mov     [esi+18h], ecx
0047CB22|mov     edx, [ebp+64h]
0047CB25|mov     ecx, [edx+1094h]
0047CB2B|imul    ecx, 3E8h
0047CB31|mov     eax, 88888889h
0047CB36|imul    ecx
0047CB38|add     edx, ecx
0047CB3A|sar     edx, 3
0047CB3D|mov     eax, edx
0047CB3F|shr     eax, 1Fh
0047CB42|add     eax, edx
0047CB44|mov     [esi+1Ch], eax
0047CB47|mov     [esi+24h], edi
0047CB4A|mov     [esi+28h], edi
0047CB4D|mov     eax, [ebp+68h]
0047CB50|mov     ecx, [ebp+6Ch]
0047CB53|neg     eax
0047CB55|neg     ecx
0047CB57|mov     [esi+128h], eax
0047CB5D|mov     [esi+12Ch], ecx
0047CB63|mov     [esi+428h], edi
0047CB69|mov     ecx, [ebp+64h]
0047CB6C|mov     dword ptr [ecx+0E10h], 1
0047CB76|mov     edx, [ebp+64h]
0047CB79|mov     [edx+0E14h], esi
0047CB7F|mov     edx, [ebp+64h]
0047CB82|add     edx, 7494h
0047CB88|mov     eax, offset hwnd
0047CB8D|call    sub_6B8320
0047CB92|mov     eax, [ebp+64h]
0047CB95|mov     ecx, [eax+0E10h]
0047CB9B|test    ecx, ecx
0047CB9D|jle     short loc_47CBBE
0047CB9F|mov     eax, off_80DB8C; "CUITextW"
0047CBA4|mov     edx, [ebp+0]
0047CBA7|push    eax
0047CBA8|push    501h
0047CBAD|mov     ecx, ebp
0047CBAF|call    dword ptr [edx+7Ch]
0047CBB2|push    1
0047CBB4|push    offset a6; "6"
0047CBB9|call    sub_6DFDC0
0047CBBE|mov     eax, [ebp+74h]
0047CBC1|test    eax, eax
0047CBC3|jbe     short loc_47CBE4
0047CBC5|mov     eax, off_80DB8C; "CUITextW"
0047CBCA|mov     edx, [ebp+0]
0047CBCD|push    eax
0047CBCE|push    503h
0047CBD3|mov     ecx, ebp
0047CBD5|call    dword ptr [edx+7Ch]
0047CBD8|push    1
0047CBDA|push    offset a6; "6"
0047CBDF|call    sub_6DFDC0
0047CBE4|mov     al, 1
0047CBE6|mov     ecx, [esp+858h+var_C]
0047CBED|pop     edi
0047CBEE|pop     esi
0047CBEF|pop     ebp
0047CBF0|mov     large fs:0, ecx
0047CBF7|pop     ebx
0047CBF8|add     esp, 848h
0047CBFE|retn    4
