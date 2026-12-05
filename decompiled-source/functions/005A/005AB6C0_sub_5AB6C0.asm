005AB6C0|push    0FFFFFFFFh
005AB6C2|push    offset SEH_5AB6C0
005AB6C7|mov     eax, large fs:0
005AB6CD|push    eax
005AB6CE|mov     large fs:0, esp
005AB6D5|sub     esp, 40h
005AB6D8|push    esi
005AB6D9|push    edi
005AB6DA|mov     edi, ecx
005AB6DC|mov     [esp+54h+var_4], 1
005AB6E4|mov     eax, [esp+54h+arg_1C]
005AB6E8|mov     edx, [esp+54h+Block]
005AB6EC|mov     esi, 10h
005AB6F1|cmp     eax, esi
005AB6F3|jnb     short loc_5AB6F9
005AB6F5|lea     edx, [esp+54h+Block]
005AB6F9|mov     ecx, dword_86C708
005AB6FF|call    sub_417320
005AB704|test    eax, eax
005AB706|mov     [esp+54h+var_48], eax
005AB70A|jnz     short loc_5AB762
005AB70C|cmp     [esp+54h+arg_1C], esi
005AB710|jb      short loc_5AB71F
005AB712|mov     eax, [esp+54h+Block]
005AB716|push    eax; Block
005AB717|call    j__free
005AB71C|add     esp, 4
005AB71F|cmp     [esp+54h+arg_48], esi
005AB726|mov     [esp+54h+arg_1C], 0Fh
005AB72E|mov     [esp+54h+arg_18], 0
005AB736|mov     byte ptr [esp+54h+Block], 0
005AB73B|jb      loc_5ABA89
005AB741|mov     ecx, [esp+54h+arg_34]
005AB748|push    ecx; Block
005AB749|call    j__free
005AB74E|add     esp, 4
005AB751|pop     edi
005AB752|pop     esi
005AB753|mov     ecx, [esp+4Ch+var_C]
005AB757|mov     large fs:0, ecx
005AB75E|add     esp, 4Ch
005AB761|retn
005AB762|mov     edx, dword_8F3768
005AB768|mov     ecx, [edx+0F0h]
005AB76E|lea     eax, [edx+0F0h]
005AB774|push    ebx
005AB775|mov     ebx, [esp+58h+arg_24]
005AB77C|cmp     ebx, ecx
005AB77E|push    ebp
005AB77F|mov     [esp+5Ch+var_4C], eax
005AB783|jl      short loc_5AB79B
005AB785|cmp     ebx, [eax+8]
005AB788|jg      short loc_5AB79B
005AB78A|mov     ebp, [esp+5Ch+arg_28]
005AB791|cmp     ebp, [eax+4]
005AB794|jl      short loc_5AB79B
005AB796|cmp     ebp, [eax+0Ch]
005AB799|jle     short loc_5AB7DD
005AB79B|cmp     [esp+5Ch+arg_1C], esi
005AB79F|jb      short loc_5AB7AE
005AB7A1|mov     edx, [esp+5Ch+Block]
005AB7A5|push    edx; Block
005AB7A6|call    j__free
005AB7AB|add     esp, 4
005AB7AE|cmp     [esp+5Ch+arg_48], esi
005AB7B5|mov     [esp+5Ch+arg_1C], 0Fh
005AB7BD|mov     [esp+5Ch+arg_18], 0
005AB7C5|mov     byte ptr [esp+5Ch+Block], 0
005AB7CA|jb      loc_5ABA87
005AB7D0|mov     eax, [esp+5Ch+arg_34]
005AB7D7|push    eax
005AB7D8|jmp     loc_5ABA7F
005AB7DD|mov     esi, [edx+54h]
005AB7E0|mov     edx, [edx+44h]
005AB7E3|mov     ecx, ebp
005AB7E5|shr     ecx, 4
005AB7E8|imul    esi, ecx
005AB7EB|mov     eax, ebx
005AB7ED|shr     eax, 4
005AB7F0|mov     ecx, eax
005AB7F2|shr     ecx, 5
005AB7F5|add     esi, ecx
005AB7F7|and     eax, 1Fh
005AB7FA|lea     edx, [edx+esi*4]
005AB7FD|mov     esi, eax
005AB7FF|mov     eax, [edx]
005AB801|mov     ecx, esi
005AB803|shr     eax, cl
005AB805|test    al, 1
005AB807|jz      short loc_5AB831
005AB809|lea     ecx, [esp+5Ch+arg_4]; void *
005AB80D|call    sub_4018E0
005AB812|lea     ecx, [esp+5Ch+arg_30]; void *
005AB819|call    sub_4018E0
005AB81E|pop     ebp
005AB81F|pop     ebx
005AB820|pop     edi
005AB821|pop     esi
005AB822|mov     ecx, [esp+4Ch+var_C]
005AB826|mov     large fs:0, ecx
005AB82D|add     esp, 4Ch
005AB830|retn
005AB831|cmp     edi, 400h
005AB837|mov     ecx, [esp+5Ch+var_48]
005AB83B|mov     edx, [ecx+21Ch]
005AB841|mov     [esp+5Ch+var_44], edx
005AB845|jle     short loc_5AB84C
005AB847|mov     edi, 400h
005AB84C|mov     eax, ebp
005AB84E|sub     eax, edi
005AB850|mov     [esp+5Ch+var_3C], eax
005AB854|lea     ecx, [edi+ebp]
005AB857|lea     eax, [ebx+edi]
005AB85A|mov     edx, ebx
005AB85C|mov     [esp+5Ch+var_34], ecx
005AB860|mov     ecx, [esp+5Ch+var_4C]
005AB864|sub     edx, edi
005AB866|mov     [esp+5Ch+var_38], eax
005AB86A|lea     eax, [esp+5Ch+var_40]
005AB86E|mov     [esp+5Ch+var_40], edx
005AB872|call    sub_40AA20
005AB877|lea     ecx, [esp+5Ch+var_40]
005AB87B|lea     esi, [esp+5Ch+var_20]
005AB87F|call    sub_5AAEC0
005AB884|mov     byte ptr [esp+5Ch+var_4], 2
005AB889|call    sub_5AAF30
005AB88E|lea     ecx, [esp+5Ch+arg_24]
005AB895|mov     edx, esi
005AB897|call    sub_5AB040
005AB89C|lea     eax, [edi+200h]
005AB8A2|mov     ecx, eax
005AB8A4|imul    ecx, eax
005AB8A7|lea     edx, [esp+5Ch+var_20]
005AB8AB|mov     [esp+5Ch+var_28], eax
005AB8AF|mov     eax, [esp+5Ch+var_44]
005AB8B3|mov     [esp+5Ch+var_24], ecx
005AB8B7|mov     ecx, dword_86C708
005AB8BD|mov     [esp+5Ch+var_3C], edx
005AB8C1|mov     edx, offset aBasegameobject; "BaseGameObject"
005AB8C6|mov     [esp+5Ch+var_30], ebx
005AB8CA|mov     [esp+5Ch+var_2C], ebp
005AB8CE|mov     [esp+5Ch+var_40], 0FFFFFFFFh
005AB8D6|mov     [esp+5Ch+var_38], eax
005AB8DA|call    sub_417320
005AB8DF|lea     ecx, [esp+5Ch+var_40]
005AB8E3|push    ecx
005AB8E4|lea     edx, [esp+60h+var_30]
005AB8E8|mov     dword_903824, eax
005AB8ED|mov     eax, dword_8F3768
005AB8F2|push    edx
005AB8F3|push    eax
005AB8F4|call    sub_5B0D60
005AB8F9|mov     eax, [esp+5Ch+arg_20]
005AB900|xor     edi, edi
005AB902|test    eax, eax
005AB904|jle     loc_5AB9D9
005AB90A|lea     ebx, [ebx+0]
005AB910|push    2
005AB912|lea     ecx, [esp+60h+var_40]
005AB916|push    ecx
005AB917|lea     ecx, [esp+64h+arg_24]
005AB91E|lea     edx, [esp+64h+var_20]
005AB922|call    sub_5AB2E0
005AB927|cmp     [esp+5Ch+var_40], 0FFFFFFFFh
005AB92C|jz      loc_5AB9D9
005AB932|mov     ecx, [esp+5Ch+var_48]
005AB936|lea     edx, [esp+5Ch+var_4C]
005AB93A|push    edx
005AB93B|mov     [esp+60h+var_4C], 0
005AB943|call    sub_5728B0
005AB948|test    eax, eax
005AB94A|jnz     loc_5AB9D9
005AB950|mov     esi, [esp+5Ch+var_4C]
005AB954|test    esi, esi
005AB956|jz      short loc_5AB988
005AB958|mov     eax, [esi+4]
005AB95B|mov     ecx, [eax+4]
005AB95E|lea     ecx, [ecx+esi+4]
005AB962|test    ecx, ecx
005AB964|jz      short loc_5AB988
005AB966|mov     eax, off_809510; "CVXScriptObj"
005AB96B|mov     edx, [ecx]
005AB96D|push    eax
005AB96E|call    dword ptr [edx+4]
005AB971|test    eax, eax
005AB973|jz      short loc_5AB988
005AB975|mov     ecx, [esp+5Ch+arg_2C]
005AB97C|mov     edx, [eax]
005AB97E|dec     ecx
005AB97F|push    ecx
005AB980|mov     ecx, eax
005AB982|call    dword ptr [edx+0B4h]
005AB988|mov     edx, [esi]
005AB98A|push    1
005AB98C|push    1
005AB98E|lea     eax, [esp+64h+var_40]
005AB992|push    eax
005AB993|mov     ecx, esi
005AB995|call    dword ptr [edx+3Ch]
005AB998|mov     cx, [esi+8]
005AB99C|mov     eax, [esp+5Ch+arg_0]
005AB9A0|lea     edx, [esp+5Ch+var_4C]
005AB9A4|push    edx
005AB9A5|add     eax, 8
005AB9A8|mov     word ptr [esp+60h+var_4C], cx
005AB9AD|call    sub_422800
005AB9B2|mov     eax, [esp+5Ch+var_3C]
005AB9B6|mov     ecx, [esp+5Ch+var_40]
005AB9BA|push    eax
005AB9BB|mov     eax, [esp+60h+var_44]
005AB9BF|push    ecx
005AB9C0|lea     ecx, [esp+64h+var_20]
005AB9C4|call    sub_5AB1A0
005AB9C9|mov     eax, [esp+5Ch+arg_20]
005AB9D0|inc     edi
005AB9D1|cmp     edi, eax
005AB9D3|jl      loc_5AB910
005AB9D9|mov     byte ptr [esp+5Ch+var_4], 1
005AB9DE|mov     edx, [esp+5Ch+var_20]
005AB9E2|push    edx; Block
005AB9E3|call    j_j__free
005AB9E8|mov     eax, [esp+60h+arg_0]
005AB9EC|mov     ecx, [eax+18h]
005AB9EF|add     esp, 4
005AB9F2|test    ecx, ecx
005AB9F4|jbe     short loc_5ABA41
005AB9F6|mov     eax, [esp+5Ch+arg_44]
005AB9FD|push    0
005AB9FF|push    offset hwnd
005ABA04|push    0
005ABA06|lea     ecx, [esp+68h+arg_30]
005ABA0D|call    sub_41A1E0
005ABA12|test    eax, eax
005ABA14|jz      short loc_5ABA41
005ABA16|mov     eax, [esp+5Ch+arg_48]
005ABA1D|mov     esi, 10h
005ABA22|cmp     eax, esi
005ABA24|mov     eax, [esp+5Ch+arg_34]
005ABA2B|jnb     short loc_5ABA34
005ABA2D|lea     eax, [esp+5Ch+arg_34]
005ABA34|push    ebp
005ABA35|push    ebx
005ABA36|push    eax
005ABA37|call    sub_4BBC90
005ABA3C|add     esp, 0Ch
005ABA3F|jmp     short loc_5ABA46
005ABA41|mov     esi, 10h
005ABA46|cmp     [esp+5Ch+arg_1C], esi
005ABA4A|jb      short loc_5ABA59
005ABA4C|mov     ecx, [esp+5Ch+Block]
005ABA50|push    ecx; Block
005ABA51|call    j__free
005ABA56|add     esp, 4
005ABA59|cmp     [esp+5Ch+arg_48], esi
005ABA60|mov     [esp+5Ch+arg_1C], 0Fh
005ABA68|mov     [esp+5Ch+arg_18], 0
005ABA70|mov     byte ptr [esp+5Ch+Block], 0
005ABA75|jb      short loc_5ABA87
005ABA77|mov     edx, [esp+5Ch+arg_34]
005ABA7E|push    edx; Block
005ABA7F|call    j__free
005ABA84|add     esp, 4
005ABA87|pop     ebp
005ABA88|pop     ebx
005ABA89|mov     ecx, [esp+54h+var_C]
005ABA8D|pop     edi
005ABA8E|pop     esi
005ABA8F|mov     large fs:0, ecx
005ABA96|add     esp, 4Ch
005ABA99|retn
