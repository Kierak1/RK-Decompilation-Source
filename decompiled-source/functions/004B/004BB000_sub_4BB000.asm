004BB000|push    0FFFFFFFFh
004BB002|mov     eax, large fs:0
004BB008|push    offset loc_7A5FC3
004BB00D|push    eax
004BB00E|mov     eax, 41428h
004BB013|mov     large fs:0, esp
004BB01A|call    __alloca_probe
004BB01F|push    ebp
004BB020|push    esi
004BB021|mov     esi, [esp+4143Ch+arg_0]
004BB028|mov     al, [esi+68h]
004BB02B|test    al, al
004BB02D|push    edi
004BB02E|jz      loc_4BB6D7
004BB034|mov     eax, offset aGamedevSsIncom; "//gamedev/ss/incoming/"
004BB039|mov     byte ptr [esi+68h], 0
004BB03D|call    sub_6AAA40
004BB042|test    al, al
004BB044|jnz     short loc_4BB0C4
004BB046|push    0
004BB048|push    offset off_80A0A0; "List"
004BB04D|push    0
004BB04F|push    1002h
004BB054|sub     esp, 1Ch
004BB057|mov     ecx, esp
004BB059|mov     [esp+4146Ch+var_41430], esp
004BB05D|push    offset aGamedevSsIncom_0; "//gamedev/ss/incoming/ does not exist"
004BB062|call    sub_401DF0
004BB067|lea     esi, [esp+4146Ch+var_41428]
004BB06B|call    sub_44D400
004BB070|add     esp, 1Ch
004BB073|mov     [esp+41450h+var_4], 0
004BB07E|mov     ecx, [eax+18h]
004BB081|mov     esi, 10h
004BB086|cmp     ecx, esi
004BB088|jb      short loc_4BB08F
004BB08A|mov     eax, [eax+4]
004BB08D|jmp     short loc_4BB092
004BB08F|add     eax, 4
004BB092|mov     ecx, dword_9141C4
004BB098|push    eax
004BB099|push    offset aEditoriniOkmsg; "editorini/OkMsgBox.ini"
004BB09E|call    sub_6DAA60
004BB0A3|mov     eax, [esp+41458h+var_41410]
004BB0A7|add     esp, 18h
004BB0AA|cmp     eax, esi
004BB0AC|jb      loc_4BB6D7
004BB0B2|mov     eax, [esp+41440h+Block]
004BB0B6|push    eax; Block
004BB0B7|call    j__free
004BB0BC|add     esp, 4
004BB0BF|jmp     loc_4BB6D7
004BB0C4|mov     eax, off_80DB8C; "CUITextW"
004BB0C9|mov     edx, [esi]
004BB0CB|push    eax
004BB0CC|push    21h ; '!'
004BB0CE|mov     ecx, esi
004BB0D0|call    dword ptr [edx+7Ch]
004BB0D3|push    400h
004BB0D8|lea     ecx, [esp+41444h+var_4040C]
004BB0DF|push    ecx
004BB0E0|mov     edi, eax
004BB0E2|call    sub_6DFC10
004BB0E7|mov     cl, [esp+41440h+var_4040C]
004BB0EE|test    cl, cl
004BB0F0|mov     eax, [esi+64h]
004BB0F3|lea     edx, [esp+41440h+var_4040C]
004BB0FA|jz      short loc_4BB10B
004BB0FC|lea     esp, [esp+0]
004BB100|mov     [eax], cl
004BB102|mov     cl, [edx+1]
004BB105|inc     eax
004BB106|inc     edx
004BB107|test    cl, cl
004BB109|jnz     short loc_4BB100
004BB10B|push    offset aUnits_0; "units"
004BB110|push    offset aGamedevSsIncom; "//gamedev/ss/incoming/"
004BB115|mov     byte ptr [eax], 0
004BB118|call    off_80D7B8
004BB11E|mov     edx, [esi+64h]
004BB121|push    edx
004BB122|push    offset aGamedevSsIncom_5; "//gamedev/ss/incoming/units"
004BB127|call    off_80D7B8
004BB12D|lea     eax, [esp+41450h+var_4140C]
004BB131|mov     edi, offset aGamedevSsIncom_6; "//gamedev/ss/incoming/units/"
004BB136|mov     edx, eax
004BB138|add     esp, 10h
004BB13B|sub     edi, edx
004BB13D|mov     cl, 2Fh ; '/'
004BB13F|mov     [esp+41440h+var_41430], edi
004BB143|mov     [eax], cl
004BB145|mov     cl, [edi+eax+1]
004BB149|inc     eax
004BB14A|test    cl, cl
004BB14C|jnz     short loc_4BB143
004BB14E|mov     esi, [esi+64h]
004BB151|mov     [eax], cl
004BB153|mov     eax, esi
004BB155|lea     ecx, [esp+41440h+var_4140C]
004BB159|call    sub_6B8340
004BB15E|mov     eax, offset word_7B9630
004BB163|lea     ecx, [esp+41440h+var_4140C]
004BB167|call    sub_6B8340
004BB16C|mov     eax, esi
004BB16E|lea     ecx, [esp+41440h+var_4140C]
004BB172|call    sub_6B8340
004BB177|mov     eax, offset aScXml; ".sc.xml"
004BB17C|lea     ecx, [esp+41440h+var_4140C]
004BB180|call    sub_6B8340
004BB185|lea     eax, [esp+41440h+var_40C0C]
004BB18C|mov     edx, offset aDataClasses; "data/classes/"
004BB191|mov     ebp, eax
004BB193|mov     cl, 64h ; 'd'
004BB195|sub     edx, ebp
004BB197|mov     [eax], cl
004BB199|mov     cl, [edx+eax+1]
004BB19D|inc     eax
004BB19E|test    cl, cl
004BB1A0|jnz     short loc_4BB197
004BB1A2|mov     [eax], cl
004BB1A4|mov     eax, esi
004BB1A6|lea     ecx, [esp+41440h+var_40C0C]
004BB1AD|call    sub_6B8340
004BB1B2|mov     eax, offset aScXml; ".sc.xml"
004BB1B7|lea     ecx, [esp+41440h+var_40C0C]
004BB1BE|call    sub_6B8340
004BB1C3|push    2Ch ; ','; Size
004BB1C5|call    ??2@YAPAXI@Z; operator new(uint)
004BB1CA|mov     edx, eax
004BB1CC|add     esp, 4
004BB1CF|mov     [esp+41440h+var_41434], edx
004BB1D3|test    edx, edx
004BB1D5|mov     [esp+41440h+var_4], 1
004BB1E0|jz      short loc_4BB206
004BB1E2|push    0
004BB1E4|lea     eax, [esp+41444h+var_40C0C]
004BB1EB|push    eax
004BB1EC|lea     ecx, [esp+41448h+var_4140C]
004BB1F0|push    ecx
004BB1F1|lea     ecx, [esp+4144Ch+var_4000C]
004BB1F8|mov     eax, 40000h
004BB1FD|call    sub_6AA420
004BB202|mov     esi, eax
004BB204|jmp     short loc_4BB208
004BB206|xor     esi, esi
004BB208|mov     [esp+41440h+var_4], 0FFFFFFFFh
004BB213|call    sub_6AA4E0
004BB218|test    al, al
004BB21A|jnz     short loc_4BB213
004BB21C|test    esi, esi
004BB21E|jz      short loc_4BB228
004BB220|mov     edx, [esi]
004BB222|push    1
004BB224|mov     ecx, esi
004BB226|call    dword ptr [edx]
004BB228|lea     eax, [esp+41440h+var_4140C]
004BB22C|mov     cl, 2Fh ; '/'
004BB22E|mov     edi, edi
004BB230|mov     [eax], cl
004BB232|mov     cl, [edi+eax+1]
004BB236|inc     eax
004BB237|test    cl, cl
004BB239|jnz     short loc_4BB230
004BB23B|mov     [eax], cl
004BB23D|mov     eax, [esp+41440h+arg_0]
004BB244|mov     esi, [eax+64h]
004BB247|mov     eax, esi
004BB249|lea     ecx, [esp+41440h+var_4140C]
004BB24D|call    sub_6B8340
004BB252|mov     eax, offset word_7B9630
004BB257|lea     ecx, [esp+41440h+var_4140C]
004BB25B|call    sub_6B8340
004BB260|mov     eax, esi
004BB262|lea     ecx, [esp+41440h+var_4140C]
004BB266|call    sub_6B8340
004BB26B|mov     eax, offset aEntXml; ".ent.xml"
004BB270|lea     ecx, [esp+41440h+var_4140C]
004BB274|call    sub_6B8340
004BB279|lea     eax, [esp+41440h+var_40C0C]
004BB280|mov     ebp, offset aImportTemp; "import_temp/"
004BB285|mov     edx, eax
004BB287|mov     cl, 69h ; 'i'
004BB289|sub     ebp, edx
004BB28B|jmp     short loc_4BB290
004BB28D|align 10h
004BB290|mov     [eax], cl
004BB292|mov     cl, [eax+ebp+1]
004BB296|inc     eax
004BB297|test    cl, cl
004BB299|jnz     short loc_4BB290
004BB29B|mov     [eax], cl
004BB29D|mov     eax, esi
004BB29F|lea     ecx, [esp+41440h+var_40C0C]
004BB2A6|call    sub_6B8340
004BB2AB|mov     eax, offset aEntXml; ".ent.xml"
004BB2B0|lea     ecx, [esp+41440h+var_40C0C]
004BB2B7|call    sub_6B8340
004BB2BC|push    2Ch ; ','; Size
004BB2BE|call    ??2@YAPAXI@Z; operator new(uint)
004BB2C3|mov     edx, eax
004BB2C5|add     esp, 4
004BB2C8|mov     [esp+41440h+var_41434], edx
004BB2CC|test    edx, edx
004BB2CE|mov     [esp+41440h+var_4], 2
004BB2D9|jz      short loc_4BB2FF
004BB2DB|push    0
004BB2DD|lea     eax, [esp+41444h+var_40C0C]
004BB2E4|push    eax
004BB2E5|lea     ecx, [esp+41448h+var_4140C]
004BB2E9|push    ecx
004BB2EA|lea     ecx, [esp+4144Ch+var_4000C]
004BB2F1|mov     eax, 40000h
004BB2F6|call    sub_6AA420
004BB2FB|mov     esi, eax
004BB2FD|jmp     short loc_4BB301
004BB2FF|xor     esi, esi
004BB301|mov     [esp+41440h+var_4], 0FFFFFFFFh
004BB30C|lea     esp, [esp+0]
004BB310|call    sub_6AA4E0
004BB315|test    al, al
004BB317|jnz     short loc_4BB310
004BB319|test    esi, esi
004BB31B|jz      short loc_4BB325
004BB31D|mov     edx, [esi]
004BB31F|push    1
004BB321|mov     ecx, esi
004BB323|call    dword ptr [edx]
004BB325|mov     [esp+41440h+var_41434], 0
004BB32D|mov     eax, [esp+41440h+var_41434]
004BB331|mov     ecx, [esp+41440h+arg_0]
004BB338|mov     edx, [ecx+64h]
004BB33B|mov     edi, [edx+eax*4+0E14h]
004BB342|test    edi, edi
004BB344|jz      loc_4BB6C5
004BB34A|mov     esi, [esp+41440h+var_41430]
004BB34E|lea     eax, [esp+41440h+var_4140C]
004BB352|mov     cl, 2Fh ; '/'
004BB354|mov     [eax], cl
004BB356|mov     cl, [esi+eax+1]
004BB35A|inc     eax
004BB35B|test    cl, cl
004BB35D|jnz     short loc_4BB354
004BB35F|mov     [eax], cl
004BB361|mov     cl, [esp+41440h+var_4140C]
004BB365|test    cl, cl
004BB367|lea     eax, [esp+41440h+var_4140C]
004BB36B|jz      short loc_4BB378
004BB36D|lea     ecx, [ecx+0]
004BB370|mov     cl, [eax+1]
004BB373|inc     eax
004BB374|test    cl, cl
004BB376|jnz     short loc_4BB370
004BB378|mov     cl, [edx]
004BB37A|test    cl, cl
004BB37C|jz      short loc_4BB38B
004BB37E|mov     edi, edi
004BB380|mov     [eax], cl
004BB382|mov     cl, [edx+1]
004BB385|inc     eax
004BB386|inc     edx
004BB387|test    cl, cl
004BB389|jnz     short loc_4BB380
004BB38B|mov     byte ptr [eax], 0
004BB38E|mov     cl, [esp+41440h+var_4140C]
004BB392|test    cl, cl
004BB394|mov     edx, offset word_7B9630
004BB399|lea     eax, [esp+41440h+var_4140C]
004BB39D|jz      short loc_4BB3A8
004BB39F|nop
004BB3A0|mov     cl, [eax+1]
004BB3A3|inc     eax
004BB3A4|test    cl, cl
004BB3A6|jnz     short loc_4BB3A0
004BB3A8|mov     cl, 2Fh ; '/'
004BB3AA|lea     ebx, [ebx+0]
004BB3B0|mov     [eax], cl
004BB3B2|mov     cl, [edx+1]
004BB3B5|inc     eax
004BB3B6|inc     edx
004BB3B7|test    cl, cl
004BB3B9|jnz     short loc_4BB3B0
004BB3BB|mov     [eax], cl
004BB3BD|mov     cl, [esp+41440h+var_4140C]
004BB3C1|test    cl, cl
004BB3C3|mov     edx, edi
004BB3C5|lea     eax, [esp+41440h+var_4140C]
004BB3C9|jz      short loc_4BB3D8
004BB3CB|jmp     short loc_4BB3D0
004BB3CD|align 10h
004BB3D0|mov     cl, [eax+1]
004BB3D3|inc     eax
004BB3D4|test    cl, cl
004BB3D6|jnz     short loc_4BB3D0
004BB3D8|mov     cl, [edi]
004BB3DA|test    cl, cl
004BB3DC|jz      short loc_4BB3EB
004BB3DE|mov     edi, edi
004BB3E0|mov     [eax], cl
004BB3E2|mov     cl, [edx+1]
004BB3E5|inc     eax
004BB3E6|inc     edx
004BB3E7|test    cl, cl
004BB3E9|jnz     short loc_4BB3E0
004BB3EB|mov     byte ptr [eax], 0
004BB3EE|mov     cl, [esp+41440h+var_4140C]
004BB3F2|test    cl, cl
004BB3F4|mov     edx, offset aRle; ".rle"
004BB3F9|lea     eax, [esp+41440h+var_4140C]
004BB3FD|jz      short loc_4BB408
004BB3FF|nop
004BB400|mov     cl, [eax+1]
004BB403|inc     eax
004BB404|test    cl, cl
004BB406|jnz     short loc_4BB400
004BB408|mov     cl, 2Eh ; '.'
004BB40A|lea     ebx, [ebx+0]
004BB410|mov     [eax], cl
004BB412|mov     cl, [edx+1]
004BB415|inc     eax
004BB416|inc     edx
004BB417|test    cl, cl
004BB419|jnz     short loc_4BB410
004BB41B|mov     [eax], cl
004BB41D|lea     eax, [esp+41440h+var_40C0C]
004BB424|mov     cl, 69h ; 'i'
004BB426|mov     [eax], cl
004BB428|mov     cl, [eax+ebp+1]
004BB42C|inc     eax
004BB42D|test    cl, cl
004BB42F|jnz     short loc_4BB426
004BB431|mov     [eax], cl
004BB433|mov     cl, [esp+41440h+var_40C0C]
004BB43A|test    cl, cl
004BB43C|mov     edx, edi
004BB43E|lea     eax, [esp+41440h+var_40C0C]
004BB445|jz      short loc_4BB44F
004BB447|mov     cl, [eax+1]
004BB44A|inc     eax
004BB44B|test    cl, cl
004BB44D|jnz     short loc_4BB447
004BB44F|mov     cl, [edi]
004BB451|test    cl, cl
004BB453|jz      short loc_4BB460
004BB455|mov     [eax], cl
004BB457|mov     cl, [edx+1]
004BB45A|inc     eax
004BB45B|inc     edx
004BB45C|test    cl, cl
004BB45E|jnz     short loc_4BB455
004BB460|mov     byte ptr [eax], 0
004BB463|mov     cl, [esp+41440h+var_40C0C]
004BB46A|test    cl, cl
004BB46C|mov     edx, offset aRle; ".rle"
004BB471|lea     eax, [esp+41440h+var_40C0C]
004BB478|jz      short loc_4BB488
004BB47A|lea     ebx, [ebx+0]
004BB480|mov     cl, [eax+1]
004BB483|inc     eax
004BB484|test    cl, cl
004BB486|jnz     short loc_4BB480
004BB488|mov     cl, 2Eh ; '.'
004BB48A|lea     ebx, [ebx+0]
004BB490|mov     [eax], cl
004BB492|mov     cl, [edx+1]
004BB495|inc     eax
004BB496|inc     edx
004BB497|test    cl, cl
004BB499|jnz     short loc_4BB490
004BB49B|push    2Ch ; ','; Size
004BB49D|mov     [eax], cl
004BB49F|call    ??2@YAPAXI@Z; operator new(uint)
004BB4A4|mov     edx, eax
004BB4A6|add     esp, 4
004BB4A9|mov     [esp+41440h+var_4142C], edx
004BB4AD|test    edx, edx
004BB4AF|mov     [esp+41440h+var_4], 3
004BB4BA|jz      short loc_4BB4E0
004BB4BC|push    0
004BB4BE|lea     eax, [esp+41444h+var_40C0C]
004BB4C5|push    eax
004BB4C6|lea     ecx, [esp+41448h+var_4140C]
004BB4CA|push    ecx
004BB4CB|lea     ecx, [esp+4144Ch+var_4000C]
004BB4D2|mov     eax, 40000h
004BB4D7|call    sub_6AA420
004BB4DC|mov     esi, eax
004BB4DE|jmp     short loc_4BB4E2
004BB4E0|xor     esi, esi
004BB4E2|mov     [esp+41440h+var_4], 0FFFFFFFFh
004BB4ED|lea     ecx, [ecx+0]
004BB4F0|call    sub_6AA4E0
004BB4F5|test    al, al
004BB4F7|jnz     short loc_4BB4F0
004BB4F9|test    esi, esi
004BB4FB|jz      short loc_4BB505
004BB4FD|mov     edx, [esi]
004BB4FF|push    1
004BB501|mov     ecx, esi
004BB503|call    dword ptr [edx]
004BB505|mov     edx, [esp+41440h+var_41430]
004BB509|lea     eax, [esp+41440h+var_4140C]
004BB50D|mov     cl, 2Fh ; '/'
004BB50F|nop
004BB510|mov     [eax], cl
004BB512|mov     cl, [edx+eax+1]
004BB516|inc     eax
004BB517|test    cl, cl
004BB519|jnz     short loc_4BB510
004BB51B|mov     [eax], cl
004BB51D|mov     eax, [esp+41440h+arg_0]
004BB524|mov     cl, [esp+41440h+var_4140C]
004BB528|test    cl, cl
004BB52A|mov     edx, [eax+64h]
004BB52D|lea     eax, [esp+41440h+var_4140C]
004BB531|jz      short loc_4BB53B
004BB533|mov     cl, [eax+1]
004BB536|inc     eax
004BB537|test    cl, cl
004BB539|jnz     short loc_4BB533
004BB53B|mov     cl, [edx]
004BB53D|test    cl, cl
004BB53F|jz      short loc_4BB54C
004BB541|mov     [eax], cl
004BB543|mov     cl, [edx+1]
004BB546|inc     eax
004BB547|inc     edx
004BB548|test    cl, cl
004BB54A|jnz     short loc_4BB541
004BB54C|mov     byte ptr [eax], 0
004BB54F|mov     cl, [esp+41440h+var_4140C]
004BB553|test    cl, cl
004BB555|mov     edx, offset word_7B9630
004BB55A|lea     eax, [esp+41440h+var_4140C]
004BB55E|jz      short loc_4BB568
004BB560|mov     cl, [eax+1]
004BB563|inc     eax
004BB564|test    cl, cl
004BB566|jnz     short loc_4BB560
004BB568|mov     cl, 2Fh ; '/'
004BB56A|lea     ebx, [ebx+0]
004BB570|mov     [eax], cl
004BB572|mov     cl, [edx+1]
004BB575|inc     eax
004BB576|inc     edx
004BB577|test    cl, cl
004BB579|jnz     short loc_4BB570
004BB57B|mov     [eax], cl
004BB57D|mov     cl, [esp+41440h+var_4140C]
004BB581|test    cl, cl
004BB583|mov     edx, edi
004BB585|lea     eax, [esp+41440h+var_4140C]
004BB589|jz      short loc_4BB598
004BB58B|jmp     short loc_4BB590
004BB58D|align 10h
004BB590|mov     cl, [eax+1]
004BB593|inc     eax
004BB594|test    cl, cl
004BB596|jnz     short loc_4BB590
004BB598|mov     cl, [edi]
004BB59A|test    cl, cl
004BB59C|jz      short loc_4BB5AB
004BB59E|mov     edi, edi
004BB5A0|mov     [eax], cl
004BB5A2|mov     cl, [edx+1]
004BB5A5|inc     eax
004BB5A6|inc     edx
004BB5A7|test    cl, cl
004BB5A9|jnz     short loc_4BB5A0
004BB5AB|mov     byte ptr [eax], 0
004BB5AE|mov     cl, [esp+41440h+var_4140C]
004BB5B2|test    cl, cl
004BB5B4|mov     edx, offset aShadowRle_0; "_shadow.rle"
004BB5B9|lea     eax, [esp+41440h+var_4140C]
004BB5BD|jz      short loc_4BB5C8
004BB5BF|nop
004BB5C0|mov     cl, [eax+1]
004BB5C3|inc     eax
004BB5C4|test    cl, cl
004BB5C6|jnz     short loc_4BB5C0
004BB5C8|mov     cl, 5Fh ; '_'
004BB5CA|lea     ebx, [ebx+0]
004BB5D0|mov     [eax], cl
004BB5D2|mov     cl, [edx+1]
004BB5D5|inc     eax
004BB5D6|inc     edx
004BB5D7|test    cl, cl
004BB5D9|jnz     short loc_4BB5D0
004BB5DB|mov     [eax], cl
004BB5DD|lea     eax, [esp+41440h+var_40C0C]
004BB5E4|mov     cl, 69h ; 'i'
004BB5E6|mov     [eax], cl
004BB5E8|mov     cl, [eax+ebp+1]
004BB5EC|inc     eax
004BB5ED|test    cl, cl
004BB5EF|jnz     short loc_4BB5E6
004BB5F1|mov     [eax], cl
004BB5F3|mov     cl, [esp+41440h+var_40C0C]
004BB5FA|test    cl, cl
004BB5FC|mov     edx, edi
004BB5FE|lea     eax, [esp+41440h+var_40C0C]
004BB605|jz      short loc_4BB60F
004BB607|mov     cl, [eax+1]
004BB60A|inc     eax
004BB60B|test    cl, cl
004BB60D|jnz     short loc_4BB607
004BB60F|mov     cl, [edi]
004BB611|test    cl, cl
004BB613|jz      short loc_4BB620
004BB615|mov     [eax], cl
004BB617|mov     cl, [edx+1]
004BB61A|inc     eax
004BB61B|inc     edx
004BB61C|test    cl, cl
004BB61E|jnz     short loc_4BB615
004BB620|mov     byte ptr [eax], 0
004BB623|mov     cl, [esp+41440h+var_40C0C]
004BB62A|test    cl, cl
004BB62C|mov     edx, offset aShadowRle_0; "_shadow.rle"
004BB631|lea     eax, [esp+41440h+var_40C0C]
004BB638|jz      short loc_4BB648
004BB63A|lea     ebx, [ebx+0]
004BB640|mov     cl, [eax+1]
004BB643|inc     eax
004BB644|test    cl, cl
004BB646|jnz     short loc_4BB640
004BB648|mov     cl, 5Fh ; '_'
004BB64A|lea     ebx, [ebx+0]
004BB650|mov     [eax], cl
004BB652|mov     cl, [edx+1]
004BB655|inc     eax
004BB656|inc     edx
004BB657|test    cl, cl
004BB659|jnz     short loc_4BB650
004BB65B|push    2Ch ; ','; Size
004BB65D|mov     [eax], cl
004BB65F|call    ??2@YAPAXI@Z; operator new(uint)
004BB664|mov     edx, eax
004BB666|add     esp, 4
004BB669|mov     [esp+41440h+var_4142C], edx
004BB66D|test    edx, edx
004BB66F|mov     [esp+41440h+var_4], 4
004BB67A|jz      short loc_4BB6A0
004BB67C|push    0
004BB67E|lea     ecx, [esp+41444h+var_40C0C]
004BB685|push    ecx
004BB686|lea     eax, [esp+41448h+var_4140C]
004BB68A|push    eax
004BB68B|lea     ecx, [esp+4144Ch+var_4000C]
004BB692|mov     eax, 40000h
004BB697|call    sub_6AA420
004BB69C|mov     esi, eax
004BB69E|jmp     short loc_4BB6A2
004BB6A0|xor     esi, esi
004BB6A2|mov     [esp+41440h+var_4], 0FFFFFFFFh
004BB6AD|lea     ecx, [ecx+0]
004BB6B0|call    sub_6AA4E0
004BB6B5|test    al, al
004BB6B7|jnz     short loc_4BB6B0
004BB6B9|test    esi, esi
004BB6BB|jz      short loc_4BB6C5
004BB6BD|mov     edx, [esi]
004BB6BF|push    1
004BB6C1|mov     ecx, esi
004BB6C3|call    dword ptr [edx]
004BB6C5|mov     eax, [esp+41440h+var_41434]
004BB6C9|inc     eax
004BB6CA|cmp     eax, 20h ; ' '
004BB6CD|mov     [esp+41440h+var_41434], eax
004BB6D1|jl      loc_4BB331
004BB6D7|mov     ecx, [esp+41440h+var_C]
004BB6DE|pop     edi
004BB6DF|pop     esi
004BB6E0|mov     large fs:0, ecx
004BB6E7|pop     ebp
004BB6E8|add     esp, 41434h
004BB6EE|retn    4
