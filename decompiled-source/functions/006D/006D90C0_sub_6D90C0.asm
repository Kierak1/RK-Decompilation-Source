006D90C0|mov     eax, large fs:0
006D90C6|push    0FFFFFFFFh
006D90C8|push    offset SEH_6D90C0
006D90CD|push    eax
006D90CE|mov     large fs:0, esp
006D90D5|sub     esp, 480h
006D90DB|push    ebx
006D90DC|push    ebp
006D90DD|push    esi
006D90DE|mov     esi, [esp+498h+arg_0]
006D90E5|cmp     dword ptr [esi], 0
006D90E8|push    edi; ArgList
006D90E9|mov     edi, [esp+49Ch+arg_4]
006D90F0|jnz     short loc_6D9140
006D90F2|push    148h; Size
006D90F7|call    ??2@YAPAXI@Z; operator new(uint)
006D90FC|add     esp, 4
006D90FF|mov     [esp+49Ch+var_484], eax
006D9103|test    eax, eax
006D9105|mov     [esp+49Ch+var_4], 0
006D9110|jz      short loc_6D9131
006D9112|push    0Ch
006D9114|push    0
006D9116|push    0
006D9118|push    32h ; '2'
006D911A|push    0
006D911C|push    edi
006D911D|push    eax
006D911E|mov     eax, 1
006D9123|mov     ecx, 0Ch
006D9128|xor     edx, edx
006D912A|call    sub_6D2D00
006D912F|jmp     short loc_6D9133
006D9131|xor     eax, eax
006D9133|mov     [esp+49Ch+var_4], 0FFFFFFFFh
006D913E|mov     [esi], eax
006D9140|mov     ecx, [esp+49Ch+arg_8]
006D9147|mov     eax, [esp+49Ch+arg_0]
006D914E|mov     esi, [eax]
006D9150|push    ecx
006D9151|push    edi
006D9152|mov     ebx, offset sub_6D42F0
006D9157|mov     ebp, offset sub_6D4650
006D915C|push    eax
006D915D|mov     [esi+134h], ebx
006D9163|mov     [esi+138h], ebp
006D9169|call    sub_6D6870
006D916E|mov     edx, [esi+28h]
006D9171|or      edx, 1
006D9174|mov     [esp+4A8h+var_484], eax
006D9178|mov     eax, edx
006D917A|add     esp, 0Ch
006D917D|test    eax, 3000000h
006D9182|mov     [esi+28h], edx
006D9185|jnz     short loc_6D918F
006D9187|or      eax, 3000000h
006D918C|mov     [esi+28h], eax
006D918F|mov     eax, [esi+28h]
006D9192|test    eax, 10000h
006D9197|jz      short loc_6D91AC
006D9199|xor     edx, edx
006D919B|mov     dx, [esi+14h]
006D919F|sub     dx, [esi+7Ch]
006D91A3|sub     dx, [esi+10h]
006D91A7|inc     edx
006D91A8|mov     [esi+78h], dx
006D91AC|test    eax, 10000000h
006D91B1|jz      short loc_6D91D5
006D91B3|mov     edi, [esi]
006D91B5|push    1
006D91B7|mov     ecx, esi
006D91B9|call    dword ptr [edi+0Ch]
006D91BC|and     eax, 0EFFFFFFFh
006D91C1|push    eax
006D91C2|mov     ecx, esi
006D91C4|call    dword ptr [edi+10h]
006D91C7|mov     [esi+134h], ebx
006D91CD|mov     [esi+138h], ebp
006D91D3|jmp     short loc_6D91E9
006D91D5|mov     dword ptr [esi+134h], offset sub_6D4760
006D91DF|mov     dword ptr [esi+138h], offset sub_6D4990
006D91E9|xor     ecx, ecx
006D91EB|mov     [esi+13Ch], ecx
006D91F1|mov     [esi+106h], cl
006D91F7|mov     [esi+105h], cl
006D91FD|mov     [esi+104h], cl
006D9203|mov     [esi+107h], cl
006D9209|mov     [esi+0C7h], cl
006D920F|mov     al, 0FFh
006D9211|mov     [esi+0C6h], al
006D9217|mov     [esi+0C5h], al
006D921D|mov     [esi+0C4h], al
006D9223|mov     [esi+10Ah], cl
006D9229|mov     [esi+109h], cl
006D922F|mov     [esi+108h], cl
006D9235|mov     [esi+10Bh], cl
006D923B|mov     [esi+0CAh], al
006D9241|mov     [esi+0C9h], al
006D9247|mov     [esi+0C8h], al
006D924D|mov     [esi+0CBh], cl
006D9253|mov     [esi+10Eh], cl
006D9259|mov     [esi+10Dh], cl
006D925F|mov     [esi+10Ch], cl
006D9265|mov     [esi+10Fh], cl
006D926B|mov     [esi+0CEh], al
006D9271|mov     [esi+0CDh], al
006D9277|mov     [esi+0CCh], al
006D927D|mov     [esi+0CFh], cl
006D9283|mov     [esi+112h], cl
006D9289|mov     [esi+111h], cl
006D928F|mov     [esi+110h], cl
006D9295|mov     [esi+113h], cl
006D929B|mov     [esi+0D2h], al
006D92A1|mov     [esi+0D1h], al
006D92A7|mov     [esi+0D0h], al
006D92AD|lea     eax, [esi+0F4h]
006D92B3|mov     [esi+0D3h], cl
006D92B9|mov     [esp+49Ch+var_488], ecx
006D92BD|mov     [esp+49Ch+var_48C], eax
006D92C1|mov     ecx, [esp+49Ch+var_488]
006D92C5|mov     ebp, ecx
006D92C7|and     ebp, 4
006D92CA|mov     [esp+49Ch+ArgList], 0
006D92CF|jz      short loc_6D92F7
006D92D1|lea     edi, [esp+49Ch+ArgList]
006D92D5|dec     edi
006D92D6|mov     al, [edi+1]
006D92D9|inc     edi
006D92DA|test    al, al
006D92DC|jnz     short loc_6D92D6
006D92DE|mov     edx, ds:dword_7DFCDC
006D92E4|mov     eax, ds:dword_7DFCE0
006D92E9|mov     [edi], edx
006D92EB|mov     dl, ds:byte_7DFCE4
006D92F1|mov     [edi+4], eax
006D92F4|mov     [edi+8], dl
006D92F7|mov     eax, ecx
006D92F9|and     eax, 2
006D92FC|mov     [esp+49Ch+var_47C], eax
006D9300|jz      short loc_6D9327
006D9302|lea     edi, [esp+49Ch+ArgList]
006D9306|dec     edi
006D9307|mov     al, [edi+1]
006D930A|inc     edi
006D930B|test    al, al
006D930D|jnz     short loc_6D9307
006D930F|mov     eax, ds:dword_7DFCD0
006D9314|mov     edx, ds:dword_7DFCD4
006D931A|mov     [edi], eax
006D931C|mov     al, ds:byte_7DFCD8
006D9321|mov     [edi+4], edx
006D9324|mov     [edi+8], al
006D9327|mov     eax, ecx
006D9329|and     eax, 1
006D932C|mov     [esp+49Ch+var_480], eax
006D9330|jz      short loc_6D9352
006D9332|lea     edi, [esp+49Ch+ArgList]
006D9336|dec     edi
006D9337|mov     al, [edi+1]
006D933A|inc     edi
006D933B|test    al, al
006D933D|jnz     short loc_6D9337
006D933F|mov     ecx, dword ptr ds:aFocus; "Focus"
006D9345|mov     dx, word ptr ds:aFocus+4; "s"
006D934C|mov     [edi], ecx
006D934E|mov     [edi+4], dx
006D9352|lea     edi, [esp+49Ch+ArgList]
006D9356|dec     edi
006D9357|mov     al, [edi+1]
006D935A|inc     edi
006D935B|test    al, al
006D935D|jnz     short loc_6D9357
006D935F|mov     eax, dword ptr ds:aFontcolor; "FontColor"
006D9364|mov     ecx, dword ptr ds:aFontcolor+4; "Color"
006D936A|mov     dx, word ptr ds:aFontcolor+8; "r"
006D9371|mov     ebx, [esp+49Ch+arg_8]
006D9378|mov     [edi], eax
006D937A|mov     [edi+4], ecx
006D937D|lea     eax, [esp+49Ch+Buffer]
006D9381|push    eax; Str
006D9382|lea     ecx, [esp+4A0h+ArgList]
006D9386|push    ecx; ArgList
006D9387|mov     eax, 200h
006D938C|mov     ecx, ebx; int
006D938E|mov     [edi+8], dx
006D9392|call    sub_6D5C10
006D9397|test    eax, eax
006D9399|jnz     short loc_6D93AB
006D939B|mov     edi, [esp+49Ch+var_48C]
006D939F|add     edi, 0FFFFFFC0h
006D93A2|lea     eax, [esp+49Ch+Buffer]
006D93A6|call    sub_6D60D0
006D93AB|test    ebp, ebp
006D93AD|mov     [esp+49Ch+ArgList], 0
006D93B2|jz      short loc_6D93E1
006D93B4|lea     edi, [esp+49Ch+ArgList]
006D93B8|dec     edi
006D93B9|lea     esp, [esp+0]
006D93C0|mov     al, [edi+1]
006D93C3|inc     edi
006D93C4|test    al, al
006D93C6|jnz     short loc_6D93C0
006D93C8|mov     edx, ds:dword_7DFCDC
006D93CE|mov     eax, ds:dword_7DFCE0
006D93D3|mov     cl, ds:byte_7DFCE4
006D93D9|mov     [edi], edx
006D93DB|mov     [edi+4], eax
006D93DE|mov     [edi+8], cl
006D93E1|mov     eax, [esp+49Ch+var_47C]
006D93E5|test    eax, eax
006D93E7|jz      short loc_6D9411
006D93E9|lea     edi, [esp+49Ch+ArgList]
006D93ED|dec     edi
006D93EE|mov     edi, edi
006D93F0|mov     al, [edi+1]
006D93F3|inc     edi
006D93F4|test    al, al
006D93F6|jnz     short loc_6D93F0
006D93F8|mov     edx, ds:dword_7DFCD0
006D93FE|mov     eax, ds:dword_7DFCD4
006D9403|mov     cl, ds:byte_7DFCD8
006D9409|mov     [edi], edx
006D940B|mov     [edi+4], eax
006D940E|mov     [edi+8], cl
006D9411|mov     eax, [esp+49Ch+var_480]
006D9415|test    eax, eax
006D9417|jz      short loc_6D943A
006D9419|lea     edi, [esp+49Ch+ArgList]
006D941D|dec     edi
006D941E|mov     edi, edi
006D9420|mov     al, [edi+1]
006D9423|inc     edi
006D9424|test    al, al
006D9426|jnz     short loc_6D9420
006D9428|mov     edx, dword ptr ds:aFocus; "Focus"
006D942E|mov     ax, word ptr ds:aFocus+4; "s"
006D9434|mov     [edi], edx
006D9436|mov     [edi+4], ax
006D943A|lea     edi, [esp+49Ch+ArgList]
006D943E|dec     edi
006D943F|nop
006D9440|mov     al, [edi+1]
006D9443|inc     edi
006D9444|test    al, al
006D9446|jnz     short loc_6D9440
006D9448|mov     ecx, dword ptr ds:aBkcolor; "BkColor"
006D944E|mov     edx, dword ptr ds:aBkcolor+4; "lor"
006D9454|mov     [edi], ecx
006D9456|lea     eax, [esp+49Ch+Str]
006D945D|push    eax; Str
006D945E|lea     ecx, [esp+4A0h+ArgList]
006D9462|push    ecx; ArgList
006D9463|mov     eax, 200h
006D9468|mov     ecx, ebx; int
006D946A|mov     [edi+4], edx
006D946D|call    sub_6D5C10
006D9472|test    eax, eax
006D9474|jnz     short loc_6D9486
006D9476|mov     edi, [esp+49Ch+var_48C]
006D947A|lea     eax, [esp+49Ch+Str]
006D9481|call    sub_6D60D0
006D9486|mov     eax, [esp+49Ch+var_488]
006D948A|mov     edx, [esp+49Ch+var_48C]
006D948E|inc     eax
006D948F|add     edx, 4
006D9492|cmp     eax, 8
006D9495|mov     [esp+49Ch+var_488], eax
006D9499|mov     [esp+49Ch+var_48C], edx
006D949D|jl      loc_6D92C1
006D94A3|mov     ebx, [esp+49Ch+arg_8]
006D94AA|lea     edx, [esp+49Ch+Buffer]
006D94AE|push    edx; Str
006D94AF|push    offset aTextoffs; "TextOffs"
006D94B4|mov     eax, 200h
006D94B9|mov     ecx, ebx; int
006D94BB|call    sub_6D5C10
006D94C0|test    eax, eax
006D94C2|jnz     short loc_6D9506
006D94C4|lea     eax, [esp+49Ch+var_48C]
006D94C8|push    eax
006D94C9|lea     ecx, [esp+4A0h+Buffer]
006D94CD|push    offset a0xHx; "0x%hx"
006D94D2|push    ecx; Buffer
006D94D3|call    _sscanf
006D94D8|add     esp, 0Ch
006D94DB|test    eax, eax
006D94DD|jg      short loc_6D94FA
006D94DF|lea     edx, [esp+49Ch+var_48C]
006D94E3|push    edx
006D94E4|lea     eax, [esp+4A0h+Buffer]
006D94E8|push    offset off_7DFF94; Format
006D94ED|push    eax; Buffer
006D94EE|call    _sscanf
006D94F3|add     esp, 0Ch
006D94F6|test    eax, eax
006D94F8|jle     short loc_6D9506
006D94FA|mov     cx, word ptr [esp+49Ch+var_48C]
006D94FF|mov     [esi+0A6h], cx
006D9506|lea     edx, [esp+49Ch+Buffer]
006D950A|push    edx; Str
006D950B|push    offset aIconoffs; "IconOffs"
006D9510|mov     eax, 200h
006D9515|mov     ecx, ebx; int
006D9517|call    sub_6D5C10
006D951C|test    eax, eax
006D951E|jnz     short loc_6D9562
006D9520|lea     eax, [esp+49Ch+var_48C]
006D9524|push    eax
006D9525|lea     ecx, [esp+4A0h+Buffer]
006D9529|push    offset a0xHx; "0x%hx"
006D952E|push    ecx; Buffer
006D952F|call    _sscanf
006D9534|add     esp, 0Ch
006D9537|test    eax, eax
006D9539|jg      short loc_6D9556
006D953B|lea     edx, [esp+49Ch+var_48C]
006D953F|push    edx
006D9540|lea     eax, [esp+4A0h+Buffer]
006D9544|push    offset off_7DFF94; Format
006D9549|push    eax; Buffer
006D954A|call    _sscanf
006D954F|add     esp, 0Ch
006D9552|test    eax, eax
006D9554|jle     short loc_6D9562
006D9556|mov     cx, word ptr [esp+49Ch+var_48C]
006D955B|mov     [esi+0A4h], cx
006D9562|lea     edx, [esp+49Ch+Buffer]
006D9566|push    edx; Str
006D9567|push    offset aVspacing_0; "VSpacing"
006D956C|mov     eax, 200h
006D9571|mov     ecx, ebx; int
006D9573|call    sub_6D5C10
006D9578|test    eax, eax
006D957A|jnz     short loc_6D95BE
006D957C|lea     eax, [esp+49Ch+var_48C]
006D9580|push    eax
006D9581|lea     ecx, [esp+4A0h+Buffer]
006D9585|push    offset a0xHx; "0x%hx"
006D958A|push    ecx; Buffer
006D958B|call    _sscanf
006D9590|add     esp, 0Ch
006D9593|test    eax, eax
006D9595|jg      short loc_6D95B2
006D9597|lea     edx, [esp+49Ch+var_48C]
006D959B|push    edx
006D959C|lea     eax, [esp+4A0h+Buffer]
006D95A0|push    offset off_7DFF94; Format
006D95A5|push    eax; Buffer
006D95A6|call    _sscanf
006D95AB|add     esp, 0Ch
006D95AE|test    eax, eax
006D95B0|jle     short loc_6D95BE
006D95B2|mov     cx, word ptr [esp+49Ch+var_48C]
006D95B7|mov     [esi+0A8h], cx
006D95BE|lea     edx, [esp+49Ch+Str]
006D95C5|push    edx; Str
006D95C6|lea     ebp, [esi+0ACh]
006D95CC|push    offset aFont; "Font"
006D95D1|mov     eax, 200h
006D95D6|mov     ecx, ebx; int
006D95D8|mov     dword ptr [ebp+0], 0
006D95DF|call    sub_6D5C10
006D95E4|test    eax, eax
006D95E6|jnz     short loc_6D9610
006D95E8|mov     ecx, dword_913E28
006D95EE|mov     eax, [ecx]
006D95F0|push    0FFFFFFFFh
006D95F2|push    ebp
006D95F3|lea     edx, [esp+4A4h+Str]
006D95FA|push    edx
006D95FB|push    0Dh
006D95FD|call    dword ptr [eax+4]
006D9600|neg     eax
006D9602|sbb     al, al
006D9604|inc     al
006D9606|mov     byte ptr [esp+49Ch+var_48C], al
006D960A|jnz     loc_6D96AC
006D9610|mov     esi, [esp+49Ch+arg_0]
006D9617|mov     ecx, [esi]
006D9619|test    ecx, ecx
006D961B|jz      short loc_6D9629
006D961D|mov     eax, [ecx]
006D961F|push    1
006D9621|call    dword ptr [eax]
006D9623|mov     dword ptr [esi], 0
006D9629|mov     eax, dword_903B90
006D962E|test    eax, eax
006D9630|jnz     short loc_6D9653
006D9632|push    40A8h; Size
006D9637|call    ??2@YAPAXI@Z; operator new(uint)
006D963C|add     esp, 4
006D963F|test    eax, eax
006D9641|jz      short loc_6D964C
006D9643|mov     edx, eax
006D9645|call    sub_403F50
006D964A|jmp     short loc_6D964E
006D964C|xor     eax, eax
006D964E|mov     dword_903B90, eax
006D9653|mov     cl, [eax+40A3h]
006D9659|test    cl, cl
006D965B|jz      short loc_6D96A5
006D965D|push    offset asc_7B7EDC; "\r\n "
006D9662|call    sub_404060
006D9667|mov     edi, dword_903B90
006D966D|add     esp, 4
006D9670|test    edi, edi
006D9672|jnz     short loc_6D9698
006D9674|push    40A8h; Size
006D9679|call    ??2@YAPAXI@Z; operator new(uint)
006D967E|add     esp, 4
006D9681|test    eax, eax
006D9683|jz      short loc_6D968E
006D9685|mov     edx, eax
006D9687|call    sub_403F50
006D968C|jmp     short loc_6D9690
006D968E|xor     eax, eax
006D9690|mov     edi, eax
006D9692|mov     dword_903B90, edi
006D9698|push    offset aListLoadFontFi; "List load Font field missing"
006D969D|call    NetConsole_Printf
006D96A2|add     esp, 4
006D96A5|mov     eax, off_80A880; "INVALIDFORMAT"
006D96AA|jmp     short loc_6D9727
006D96AC|lea     ecx, [esp+49Ch+Str]
006D96B3|push    ecx; Str
006D96B4|lea     edi, [esi+0B0h]
006D96BA|push    offset aBoldfont; "BoldFont"
006D96BF|mov     eax, 200h
006D96C4|mov     ecx, ebx; int
006D96C6|mov     dword ptr [edi], 0
006D96CC|call    sub_6D5C10
006D96D1|test    eax, eax
006D96D3|jnz     short loc_6D96ED
006D96D5|mov     ecx, dword_913E28
006D96DB|mov     edx, [ecx]
006D96DD|push    0FFFFFFFFh
006D96DF|push    edi
006D96E0|lea     eax, [esp+4A4h+Str]
006D96E7|push    eax
006D96E8|push    0Dh
006D96EA|call    dword ptr [edx+4]
006D96ED|lea     edx, [esi+74h]; int
006D96F0|push    ebx; int
006D96F1|mov     ecx, offset aScrollid; "ScrollID"
006D96F6|call    sub_6D6300
006D96FB|mov     eax, [esi+28h]
006D96FE|add     esp, 4
006D9701|test    eax, 80000h
006D9706|jz      short loc_6D9723
006D9708|mov     ecx, [ebp+0]
006D970B|mov     edx, [ecx]
006D970D|lea     eax, [esp+49Ch+var_244]
006D9714|push    eax
006D9715|call    dword ptr [edx+1Ch]
006D9718|fld     dword ptr [eax]
006D971A|call    __ftol2
006D971F|mov     [esi+7Ah], ax
006D9723|mov     eax, [esp+49Ch+var_484]
006D9727|mov     ecx, [esp+49Ch+var_C]
006D972E|pop     edi
006D972F|pop     esi
006D9730|pop     ebp
006D9731|pop     ebx
006D9732|mov     large fs:0, ecx
006D9739|add     esp, 48Ch
006D973F|retn
