004EA290|push    0FFFFFFFFh
004EA292|push    offset SEH_4EA290
004EA297|mov     eax, large fs:0
004EA29D|push    eax
004EA29E|mov     large fs:0, esp
004EA2A5|sub     esp, 7Ch
004EA2A8|push    ebx
004EA2A9|push    ebp
004EA2AA|push    esi
004EA2AB|push    edi
004EA2AC|lea     eax, [esp+98h+var_38]
004EA2B0|push    eax
004EA2B1|mov     ebx, offset aNameregistries; "NameRegistries"
004EA2B6|mov     esi, ecx
004EA2B8|call    sub_6051E0
004EA2BD|xor     ebx, ebx
004EA2BF|mov     [esp+98h+var_4], ebx
004EA2C6|cmp     dword ptr [esi+10h], 1
004EA2CA|jnz     loc_4EA6F3
004EA2D0|mov     eax, dword_903790
004EA2D5|cmp     eax, ebx
004EA2D7|jz      short loc_4EA2EA
004EA2D9|push    eax
004EA2DA|mov     edi, eax
004EA2DC|call    sub_4EA0E0
004EA2E1|push    edi; Block
004EA2E2|call    j__free
004EA2E7|add     esp, 4
004EA2EA|push    1Ch; Size
004EA2EC|call    ??2@YAPAXI@Z; operator new(uint)
004EA2F1|add     esp, 4
004EA2F4|mov     [esp+98h+pExceptionObject], eax
004EA2F8|cmp     eax, ebx
004EA2FA|mov     byte ptr [esp+98h+var_4], 1
004EA302|jz      short loc_4EA30E
004EA304|push    1
004EA306|push    eax
004EA307|call    sub_4F0C60
004EA30C|jmp     short loc_4EA310
004EA30E|xor     eax, eax
004EA310|lea     ecx, [esp+98h+var_64]
004EA314|mov     byte ptr [esp+98h+var_4], bl
004EA31B|push    ecx
004EA31C|mov     ebx, offset aGroupsregmap; "GroupsRegMap"
004EA321|mov     ecx, esi
004EA323|mov     dword_903790, eax
004EA328|call    sub_6051E0
004EA32D|xor     ebx, ebx
004EA32F|mov     ebp, 0Fh
004EA334|mov     [esp+98h+var_68], ebp
004EA338|mov     [esp+98h+var_6C], ebx
004EA33C|mov     byte ptr [esp+98h+Block], bl
004EA340|push    offset aCount; "count"
004EA345|lea     eax, [esp+9Ch+var_88]
004EA349|mov     byte ptr [esp+9Ch+var_4], 3
004EA351|mov     edx, [esi]
004EA353|push    eax
004EA354|mov     ecx, esi
004EA356|xor     edi, edi
004EA358|call    dword ptr [edx+44h]
004EA35B|cmp     [esp+98h+var_88], ebx
004EA35F|jz      loc_4EA3F3
004EA365|mov     ecx, [esp+98h+var_88]
004EA369|mov     edx, [esi]
004EA36B|dec     ecx
004EA36C|push    offset aName; "name"
004EA371|lea     eax, [esp+9Ch+var_80]
004EA375|mov     [esp+9Ch+var_88], ecx
004EA379|push    eax
004EA37A|mov     ecx, esi
004EA37C|call    dword ptr [edx+28h]
004EA37F|mov     edx, [esi]
004EA381|push    ebx
004EA382|push    offset aData; "data"
004EA387|push    edi; int
004EA388|mov     ecx, esi
004EA38A|call    dword ptr [edx+54h]
004EA38D|cmp     eax, ebx
004EA38F|jz      loc_4EA46D
004EA395|mov     ecx, [eax+4]
004EA398|mov     edx, [ecx+4]
004EA39B|lea     ecx, [edx+eax+4]
004EA39F|cmp     ecx, ebx
004EA3A1|jz      loc_4EA46D
004EA3A7|mov     edx, off_8094A4; "CVXGroupQuery"
004EA3AD|mov     eax, [ecx]
004EA3AF|push    edx; int
004EA3B0|call    dword ptr [eax+4]
004EA3B3|mov     edi, eax
004EA3B5|cmp     edi, ebx
004EA3B7|jz      loc_4EA46D
004EA3BD|sub     esp, 1Ch
004EA3C0|mov     ecx, esp
004EA3C2|mov     [esp+0B4h+pExceptionObject], esp
004EA3C6|push    0FFFFFFFFh
004EA3C8|push    ebx
004EA3C9|lea     eax, [esp+0BCh+var_80]
004EA3CD|mov     [ecx+18h], ebp
004EA3D0|mov     [ecx+14h], ebx
004EA3D3|push    eax
004EA3D4|mov     [ecx+4], bl
004EA3D7|call    sub_4019A0
004EA3DC|mov     edx, dword_903790
004EA3E2|mov     ecx, edi
004EA3E4|call    sub_48B650
004EA3E9|cmp     [esp+98h+var_88], ebx
004EA3ED|jnz     loc_4EA365
004EA3F3|mov     ecx, [esp+98h+var_88]
004EA3F7|mov     eax, [esp+98h+var_68]
004EA3FB|dec     ecx
004EA3FC|cmp     eax, 10h
004EA3FF|mov     [esp+98h+var_88], ecx
004EA403|jb      short loc_4EA412
004EA405|mov     eax, [esp+98h+Block]
004EA409|push    eax; Block
004EA40A|call    j__free
004EA40F|add     esp, 4
004EA412|lea     ecx, [esp+98h+var_64]
004EA416|push    ecx
004EA417|mov     [esp+9Ch+var_68], ebp
004EA41B|mov     [esp+9Ch+var_6C], ebx
004EA41F|mov     byte ptr [esp+9Ch+Block], bl
004EA423|mov     byte ptr [esp+9Ch+var_4], bl
004EA42A|call    sub_605300
004EA42F|mov     eax, dword_903794
004EA434|cmp     eax, ebx
004EA436|jz      short loc_4EA449
004EA438|push    eax
004EA439|mov     edi, eax
004EA43B|call    sub_4EA170
004EA440|push    edi; Block
004EA441|call    j__free
004EA446|add     esp, 4
004EA449|push    1Ch; Size
004EA44B|call    ??2@YAPAXI@Z; operator new(uint)
004EA450|add     esp, 4
004EA453|mov     [esp+98h+pExceptionObject], eax
004EA457|cmp     eax, ebx
004EA459|mov     byte ptr [esp+98h+var_4], 4
004EA461|jz      short loc_4EA486
004EA463|push    1
004EA465|push    eax
004EA466|call    sub_4F0CF0
004EA46B|jmp     short loc_4EA488
004EA46D|mov     ecx, off_80A880; "INVALIDFORMAT"
004EA473|push    offset __TI1?AVCVXPersistException@@; pThrowInfo
004EA478|lea     edx, [esp+9Ch+pExceptionObject]
004EA47C|push    edx; pExceptionObject
004EA47D|mov     [esp+0A0h+pExceptionObject], ecx
004EA481|call    __CxxThrowException@8; _CxxThrowException(x,x)
004EA486|xor     eax, eax
004EA488|mov     byte ptr [esp+98h+var_4], bl
004EA48F|lea     edx, [esp+98h+var_64]
004EA493|push    edx
004EA494|mov     ebx, offset aNamedobjectsre; "NamedObjectsRegMap"
004EA499|mov     ecx, esi
004EA49B|mov     dword_903794, eax
004EA4A0|call    sub_6051E0
004EA4A5|xor     ebx, ebx
004EA4A7|mov     ebp, 0Fh
004EA4AC|mov     [esp+98h+var_68], ebp
004EA4B0|mov     [esp+98h+var_6C], ebx
004EA4B4|mov     byte ptr [esp+98h+Block], bl
004EA4B8|push    offset aCount; "count"
004EA4BD|lea     ecx, [esp+9Ch+var_88]
004EA4C1|mov     byte ptr [esp+9Ch+var_4], 6
004EA4C9|mov     eax, [esi]
004EA4CB|push    ecx
004EA4CC|mov     ecx, esi
004EA4CE|xor     edi, edi
004EA4D0|call    dword ptr [eax+44h]
004EA4D3|cmp     [esp+98h+var_88], ebx
004EA4D7|jz      loc_4EA56E
004EA4DD|lea     ecx, [ecx+0]
004EA4E0|mov     ecx, [esp+98h+var_88]
004EA4E4|mov     edx, [esi]
004EA4E6|dec     ecx
004EA4E7|push    offset aName; "name"
004EA4EC|lea     eax, [esp+9Ch+var_80]
004EA4F0|mov     [esp+9Ch+var_88], ecx
004EA4F4|push    eax
004EA4F5|mov     ecx, esi
004EA4F7|call    dword ptr [edx+28h]
004EA4FA|mov     edx, [esi]
004EA4FC|push    ebx
004EA4FD|push    offset aData; "data"
004EA502|push    edi; int
004EA503|mov     ecx, esi
004EA505|call    dword ptr [edx+54h]
004EA508|cmp     eax, ebx
004EA50A|jz      loc_4EA5CF
004EA510|mov     ecx, [eax+4]
004EA513|mov     edx, [ecx+4]
004EA516|lea     ecx, [edx+eax+4]
004EA51A|cmp     ecx, ebx
004EA51C|jz      loc_4EA5CF
004EA522|mov     edx, off_8094A8; "CVXNamedObjQuery"
004EA528|mov     eax, [ecx]
004EA52A|push    edx; int
004EA52B|call    dword ptr [eax+4]
004EA52E|mov     edi, eax
004EA530|cmp     edi, ebx
004EA532|jz      loc_4EA5CF
004EA538|sub     esp, 1Ch
004EA53B|mov     ecx, esp
004EA53D|mov     [esp+0B4h+pExceptionObject], esp
004EA541|push    0FFFFFFFFh
004EA543|push    ebx
004EA544|lea     eax, [esp+0BCh+var_80]
004EA548|mov     [ecx+18h], ebp
004EA54B|mov     [ecx+14h], ebx
004EA54E|push    eax
004EA54F|mov     [ecx+4], bl
004EA552|call    sub_4019A0
004EA557|mov     edx, dword_903794
004EA55D|mov     ecx, edi
004EA55F|call    sub_48B650
004EA564|cmp     [esp+98h+var_88], ebx
004EA568|jnz     loc_4EA4E0
004EA56E|mov     edi, [esp+98h+var_88]
004EA572|dec     edi
004EA573|lea     ecx, [esp+98h+var_80]; void *
004EA577|mov     [esp+98h+var_88], edi
004EA57B|call    sub_4018E0
004EA580|lea     eax, [esp+98h+var_64]
004EA584|push    eax
004EA585|mov     byte ptr [esp+9Ch+var_4], bl
004EA58C|call    sub_605300
004EA591|mov     eax, dword_903798
004EA596|cmp     eax, ebx
004EA598|jz      short loc_4EA5AB
004EA59A|push    eax
004EA59B|mov     edi, eax
004EA59D|call    sub_4EA170
004EA5A2|push    edi; Block
004EA5A3|call    j__free
004EA5A8|add     esp, 4
004EA5AB|push    1Ch; Size
004EA5AD|call    ??2@YAPAXI@Z; operator new(uint)
004EA5B2|add     esp, 4
004EA5B5|mov     [esp+98h+pExceptionObject], eax
004EA5B9|cmp     eax, ebx
004EA5BB|mov     byte ptr [esp+98h+var_4], 7
004EA5C3|jz      short loc_4EA5E8
004EA5C5|push    1
004EA5C7|push    eax
004EA5C8|call    sub_4F0CF0
004EA5CD|jmp     short loc_4EA5EA
004EA5CF|mov     ecx, off_80A880; "INVALIDFORMAT"
004EA5D5|push    offset __TI1?AVCVXPersistException@@; pThrowInfo
004EA5DA|lea     edx, [esp+9Ch+pExceptionObject]
004EA5DE|push    edx; pExceptionObject
004EA5DF|mov     [esp+0A0h+pExceptionObject], ecx
004EA5E3|call    __CxxThrowException@8; _CxxThrowException(x,x)
004EA5E8|xor     eax, eax
004EA5EA|lea     ecx, [esp+98h+var_64]
004EA5EE|mov     byte ptr [esp+98h+var_4], bl
004EA5F5|push    ecx
004EA5F6|mov     ebx, offset aGPtemplatename; "g_pTemplateNamedObjRegistry"
004EA5FB|mov     ecx, esi
004EA5FD|mov     dword_903798, eax
004EA602|call    sub_6051E0
004EA607|xor     ebx, ebx
004EA609|mov     ebp, 0Fh
004EA60E|mov     [esp+98h+var_68], ebp
004EA612|mov     [esp+98h+var_6C], ebx
004EA616|mov     byte ptr [esp+98h+Block], bl
004EA61A|push    offset aCount; "count"
004EA61F|lea     eax, [esp+9Ch+var_88]
004EA623|mov     byte ptr [esp+9Ch+var_4], 9
004EA62B|mov     edx, [esi]
004EA62D|push    eax
004EA62E|mov     ecx, esi
004EA630|xor     edi, edi
004EA632|call    dword ptr [edx+44h]
004EA635|cmp     [esp+98h+var_88], ebx
004EA639|jz      loc_4EA6BE
004EA63F|nop
004EA640|mov     ecx, [esp+98h+var_88]
004EA644|mov     edx, [esi]
004EA646|dec     ecx
004EA647|push    offset aName; "name"
004EA64C|lea     eax, [esp+9Ch+var_80]
004EA650|mov     [esp+9Ch+var_88], ecx
004EA654|push    eax
004EA655|mov     ecx, esi
004EA657|call    dword ptr [edx+28h]
004EA65A|mov     edx, [esi]
004EA65C|push    ebx
004EA65D|push    offset aData; "data"
004EA662|push    edi; int
004EA663|mov     ecx, esi
004EA665|call    dword ptr [edx+54h]
004EA668|cmp     eax, ebx
004EA66A|jz      short loc_4EA6DA
004EA66C|mov     ecx, [eax+4]
004EA66F|mov     edx, [ecx+4]
004EA672|lea     ecx, [edx+eax+4]
004EA676|cmp     ecx, ebx
004EA678|jz      short loc_4EA6DA
004EA67A|mov     edx, off_8094A8; "CVXNamedObjQuery"
004EA680|mov     eax, [ecx]
004EA682|push    edx; int
004EA683|call    dword ptr [eax+4]
004EA686|mov     edi, eax
004EA688|cmp     edi, ebx
004EA68A|jz      short loc_4EA6DA
004EA68C|sub     esp, 1Ch
004EA68F|mov     ecx, esp
004EA691|mov     [esp+0B4h+pExceptionObject], esp
004EA695|push    0FFFFFFFFh
004EA697|push    ebx
004EA698|lea     eax, [esp+0BCh+var_80]
004EA69C|mov     [ecx+18h], ebp
004EA69F|mov     [ecx+14h], ebx
004EA6A2|push    eax
004EA6A3|mov     [ecx+4], bl
004EA6A6|call    sub_4019A0
004EA6AB|mov     edx, dword_903798
004EA6B1|mov     ecx, edi
004EA6B3|call    sub_48B650
004EA6B8|cmp     [esp+98h+var_88], ebx
004EA6BC|jnz     short loc_4EA640
004EA6BE|mov     edx, [esp+98h+var_88]
004EA6C2|dec     edx
004EA6C3|lea     ecx, [esp+98h+var_80]; void *
004EA6C7|mov     [esp+98h+var_88], edx
004EA6CB|call    sub_4018E0
004EA6D0|lea     eax, [esp+98h+var_64]
004EA6D4|push    eax
004EA6D5|jmp     loc_4EAA25
004EA6DA|mov     ecx, off_80A880; "INVALIDFORMAT"
004EA6E0|push    offset __TI1?AVCVXPersistException@@; pThrowInfo
004EA6E5|lea     edx, [esp+9Ch+pExceptionObject]
004EA6E9|push    edx; pExceptionObject
004EA6EA|mov     [esp+0A0h+pExceptionObject], ecx
004EA6EE|call    __CxxThrowException@8; _CxxThrowException(x,x)
004EA6F3|lea     ecx, [esp+98h+var_64]
004EA6F7|push    ecx
004EA6F8|mov     ebx, offset aGroupsregmap; "GroupsRegMap"
004EA6FD|mov     ecx, esi
004EA6FF|call    sub_6051E0
004EA704|mov     byte ptr [esp+98h+var_4], 0Ah
004EA70C|mov     edx, dword_903790
004EA712|mov     eax, [edx+0Ch]
004EA715|mov     edx, [esi]
004EA717|mov     [esp+98h+pExceptionObject], eax
004EA71B|push    offset aCount; "count"
004EA720|lea     eax, [esp+9Ch+pExceptionObject]
004EA724|push    eax
004EA725|mov     ecx, esi
004EA727|call    dword ptr [edx+44h]
004EA72A|mov     ecx, dword_903790
004EA730|mov     eax, [ecx+8]
004EA733|mov     edi, [eax]
004EA735|cmp     edi, eax
004EA737|mov     [esp+98h+var_88], edi
004EA73B|jz      loc_4EA7D6
004EA741|xor     ebx, ebx
004EA743|push    0FFFFFFFFh
004EA745|lea     eax, [edi+0Ch]
004EA748|push    ebx
004EA749|mov     ebp, 0Fh
004EA74E|push    eax
004EA74F|lea     ecx, [esp+0A4h+var_80]
004EA753|mov     [esp+0A4h+var_68], ebp
004EA757|mov     [esp+0A4h+var_6C], ebx
004EA75B|mov     byte ptr [esp+0A4h+Block], bl
004EA75F|call    sub_4019A0
004EA764|push    offset aName; "name"
004EA769|lea     eax, [esp+9Ch+var_80]
004EA76D|mov     byte ptr [esp+9Ch+var_4], 0Bh
004EA775|mov     edx, [esi]
004EA777|push    eax
004EA778|mov     ecx, esi
004EA77A|call    dword ptr [edx+28h]
004EA77D|mov     edi, [edi+28h]
004EA780|mov     edx, [esi]
004EA782|push    ebx
004EA783|push    offset aData; "data"
004EA788|push    edi
004EA789|mov     ecx, esi
004EA78B|call    dword ptr [edx+54h]
004EA78E|mov     byte ptr [esp+98h+var_4], 0Ah
004EA796|cmp     [esp+98h+var_68], 10h
004EA79B|jb      short loc_4EA7AA
004EA79D|mov     eax, [esp+98h+Block]
004EA7A1|push    eax; Block
004EA7A2|call    j__free
004EA7A7|add     esp, 4
004EA7AA|lea     edx, [esp+98h+var_88]
004EA7AE|mov     [esp+98h+var_68], ebp
004EA7B2|mov     [esp+98h+var_6C], ebx
004EA7B6|mov     byte ptr [esp+98h+Block], bl
004EA7BA|call    sub_5D0800
004EA7BF|mov     ecx, dword_903790
004EA7C5|mov     eax, [ecx+8]
004EA7C8|mov     edi, [esp+98h+var_88]
004EA7CC|cmp     edi, eax
004EA7CE|jnz     loc_4EA741
004EA7D4|jmp     short loc_4EA7D8
004EA7D6|xor     ebx, ebx
004EA7D8|lea     edx, [esp+98h+var_64]
004EA7DC|push    edx
004EA7DD|mov     byte ptr [esp+9Ch+var_4], bl
004EA7E4|call    sub_605300
004EA7E9|lea     eax, [esp+98h+var_64]
004EA7ED|push    eax
004EA7EE|mov     ebx, offset aNamedobjectsre; "NamedObjectsRegMap"
004EA7F3|mov     ecx, esi
004EA7F5|call    sub_6051E0
004EA7FA|mov     byte ptr [esp+98h+var_4], 0Ch
004EA802|mov     ecx, dword_903794
004EA808|mov     edx, [ecx+0Ch]
004EA80B|mov     eax, [esi]
004EA80D|push    offset aCount; "count"
004EA812|lea     ecx, [esp+9Ch+pExceptionObject]
004EA816|push    ecx
004EA817|mov     ecx, esi
004EA819|mov     [esp+0A0h+pExceptionObject], edx
004EA81D|call    dword ptr [eax+44h]
004EA820|mov     edx, dword_903794
004EA826|mov     eax, [edx+8]
004EA829|mov     edi, [eax]
004EA82B|cmp     edi, eax
004EA82D|mov     [esp+98h+var_88], edi
004EA831|jz      loc_4EA8FA
004EA837|xor     ebx, ebx
004EA839|push    0FFFFFFFFh
004EA83B|lea     eax, [edi+0Ch]
004EA83E|push    ebx
004EA83F|push    eax
004EA840|lea     ecx, [esp+0A4h+var_80]
004EA844|mov     [esp+0A4h+var_68], 0Fh
004EA84C|mov     [esp+0A4h+var_6C], ebx
004EA850|mov     byte ptr [esp+0A4h+Block], bl
004EA854|call    sub_4019A0
004EA859|push    offset aName; "name"
004EA85E|lea     ecx, [esp+9Ch+var_80]
004EA862|mov     byte ptr [esp+9Ch+var_4], 0Dh
004EA86A|mov     eax, [esi]
004EA86C|push    ecx
004EA86D|mov     ecx, esi
004EA86F|call    dword ptr [eax+28h]
004EA872|mov     edi, [edi+28h]
004EA875|mov     edx, [esi]
004EA877|push    ebx
004EA878|push    offset aData; "data"
004EA87D|push    edi
004EA87E|mov     ecx, esi
004EA880|call    dword ptr [edx+54h]
004EA883|mov     eax, [esp+98h+var_68]
004EA887|mov     di, [edi+8]
004EA88B|mov     ebp, 10h
004EA890|cmp     eax, ebp
004EA892|mov     eax, [esp+98h+Block]
004EA896|jnb     short loc_4EA89C
004EA898|lea     eax, [esp+98h+Block]
004EA89C|movzx   ecx, di
004EA89F|push    ecx
004EA8A0|push    eax; ArgList
004EA8A1|push    offset aNoqSavedSD; "NOQ saved: %s -> %d\n"
004EA8A6|call    sub_69E340
004EA8AB|mov     byte ptr [esp+0A4h+var_4], 0Ch
004EA8B3|mov     eax, [esp+0A4h+var_68]
004EA8B7|add     esp, 0Ch
004EA8BA|cmp     eax, ebp
004EA8BC|jb      short loc_4EA8CB
004EA8BE|mov     edx, [esp+98h+Block]
004EA8C2|push    edx; Block
004EA8C3|call    j__free
004EA8C8|add     esp, 4
004EA8CB|lea     edx, [esp+98h+var_88]
004EA8CF|mov     [esp+98h+var_68], 0Fh
004EA8D7|mov     [esp+98h+var_6C], ebx
004EA8DB|mov     byte ptr [esp+98h+Block], bl
004EA8DF|call    sub_5D0800
004EA8E4|mov     eax, dword_903794
004EA8E9|mov     eax, [eax+8]
004EA8EC|mov     edi, [esp+98h+var_88]
004EA8F0|cmp     edi, eax
004EA8F2|jnz     loc_4EA837
004EA8F8|jmp     short loc_4EA901
004EA8FA|xor     ebx, ebx
004EA8FC|mov     ebp, 10h
004EA901|lea     ecx, [esp+98h+var_64]
004EA905|push    ecx
004EA906|mov     byte ptr [esp+9Ch+var_4], bl
004EA90D|call    sub_605300
004EA912|lea     edx, [esp+98h+var_64]
004EA916|push    edx
004EA917|mov     ebx, offset aTemplatenamedo; "TemplateNamedObjectsRegMap"
004EA91C|mov     ecx, esi
004EA91E|call    sub_6051E0
004EA923|mov     byte ptr [esp+98h+var_4], 0Eh
004EA92B|mov     eax, dword_903798
004EA930|mov     ecx, [eax+0Ch]
004EA933|mov     edx, [esi]
004EA935|push    offset aCount; "count"
004EA93A|lea     eax, [esp+9Ch+pExceptionObject]
004EA93E|mov     [esp+9Ch+pExceptionObject], ecx
004EA942|push    eax
004EA943|mov     ecx, esi
004EA945|call    dword ptr [edx+44h]
004EA948|mov     ecx, dword_903798
004EA94E|mov     eax, [ecx+8]
004EA951|mov     edi, [eax]
004EA953|cmp     edi, eax
004EA955|mov     [esp+98h+var_88], edi
004EA959|jz      loc_4EAA1E
004EA95F|nop
004EA960|xor     ebx, ebx
004EA962|push    0FFFFFFFFh
004EA964|lea     eax, [edi+0Ch]
004EA967|push    ebx
004EA968|push    eax
004EA969|lea     ecx, [esp+0A4h+var_80]
004EA96D|mov     [esp+0A4h+var_68], 0Fh
004EA975|mov     [esp+0A4h+var_6C], ebx
004EA979|mov     byte ptr [esp+0A4h+Block], bl
004EA97D|call    sub_4019A0
004EA982|push    offset aName; "name"
004EA987|lea     eax, [esp+9Ch+var_80]
004EA98B|mov     byte ptr [esp+9Ch+var_4], 0Fh
004EA993|mov     edx, [esi]
004EA995|push    eax
004EA996|mov     ecx, esi
004EA998|call    dword ptr [edx+28h]
004EA99B|mov     edi, [edi+28h]
004EA99E|mov     edx, [esi]
004EA9A0|push    ebx
004EA9A1|push    offset aData; "data"
004EA9A6|push    edi
004EA9A7|mov     ecx, esi
004EA9A9|call    dword ptr [edx+54h]
004EA9AC|mov     eax, [esp+98h+var_68]
004EA9B0|mov     di, [edi+8]
004EA9B4|cmp     eax, ebp
004EA9B6|mov     eax, [esp+98h+Block]
004EA9BA|jnb     short loc_4EA9C0
004EA9BC|lea     eax, [esp+98h+Block]
004EA9C0|movzx   ecx, di
004EA9C3|push    ecx
004EA9C4|push    eax; ArgList
004EA9C5|push    offset aNoqSavedSD; "NOQ saved: %s -> %d\n"
004EA9CA|call    sub_69E340
004EA9CF|mov     byte ptr [esp+0A4h+var_4], 0Eh
004EA9D7|mov     eax, [esp+0A4h+var_68]
004EA9DB|add     esp, 0Ch
004EA9DE|cmp     eax, ebp
004EA9E0|jb      short loc_4EA9EF
004EA9E2|mov     edx, [esp+98h+Block]
004EA9E6|push    edx; Block
004EA9E7|call    j__free
004EA9EC|add     esp, 4
004EA9EF|lea     edx, [esp+98h+var_88]
004EA9F3|mov     [esp+98h+var_68], 0Fh
004EA9FB|mov     [esp+98h+var_6C], ebx
004EA9FF|mov     byte ptr [esp+98h+Block], bl
004EAA03|call    sub_5D0800
004EAA08|mov     eax, dword_903798
004EAA0D|mov     eax, [eax+8]
004EAA10|mov     edi, [esp+98h+var_88]
004EAA14|cmp     edi, eax
004EAA16|jnz     loc_4EA960
004EAA1C|jmp     short loc_4EAA20
004EAA1E|xor     ebx, ebx
004EAA20|lea     ecx, [esp+98h+var_64]
004EAA24|push    ecx
004EAA25|mov     byte ptr [esp+9Ch+var_4], bl
004EAA2C|call    sub_605300
004EAA31|lea     edx, [esp+98h+var_38]
004EAA35|or      ebp, 0FFFFFFFFh
004EAA38|push    edx
004EAA39|mov     [esp+9Ch+var_4], ebp
004EAA40|call    sub_605300
004EAA45|lea     eax, [esp+98h+var_64]
004EAA49|push    eax
004EAA4A|mov     ebx, offset aOtherqueries; "OtherQueries"
004EAA4F|mov     ecx, esi
004EAA51|call    sub_6051E0
004EAA56|push    offset aCpaQuery; "cpa-query"
004EAA5B|mov     ecx, offset aCvxclassplayer; "CVXClassPlayerAreaQuery"
004EAA60|mov     edi, offset unk_A6F154
004EAA65|mov     [esp+9Ch+var_4], 10h
004EAA70|call    sub_4F1540
004EAA75|call    sub_4EB0A0
004EAA7A|push    offset aPflagsquery; "pflagsquery"
004EAA7F|mov     ecx, offset aPlayerflagquer; "playerflagqueries"
004EAA84|mov     edi, offset unk_A6F134
004EAA89|call    sub_4F1540
004EAA8E|push    offset aMaQuery; "ma-query"
004EAA93|mov     ecx, offset aCvxmapareaquer_1; "CVXMapAreaQueries"
004EAA98|mov     edi, offset unk_A74F20
004EAA9D|call    sub_4F1540
004EAAA2|push    offset aMaQuery; "ma-query"
004EAAA7|mov     ecx, offset aCvxmapareaquer_1; "CVXMapAreaQueries"
004EAAAC|mov     edi, offset unk_A74F10
004EAAB1|call    sub_4F1540
004EAAB6|push    offset aOisQuery; "ois-query"
004EAABB|mov     ecx, offset aObjsinsightque; "ObjsInSightQueries"
004EAAC0|mov     edi, offset unk_A6F174
004EAAC5|call    sub_4F1540
004EAACA|push    offset aOisbcQuery; "oisbc-query"
004EAACF|mov     ecx, offset aObjsinsightbyc; "ObjsInSightByClassQueries"
004EAAD4|mov     edi, offset unk_A6F114
004EAAD9|call    sub_4F1540
004EAADE|push    offset aAuQuery; "au-query"
004EAAE3|mov     ecx, offset aAttachedunitsq; "AttachedUnitsQueries"
004EAAE8|mov     edi, offset unk_A6F144
004EAAED|call    sub_4F1540
004EAAF2|call    sub_4EE5F0
004EAAF7|push    offset aObjQuery; "obj-query"
004EAAFC|mov     ecx, offset aObjqueries; "ObjQueries"
004EAB01|mov     edi, offset unk_A6F164
004EAB06|call    sub_4F1540
004EAB0B|add     esp, 20h
004EAB0E|lea     ecx, [esp+98h+var_64]
004EAB12|push    ecx
004EAB13|mov     [esp+9Ch+var_4], ebp
004EAB1A|call    sub_605300
004EAB1F|mov     ecx, dword ptr [esp+98h+var_C]
004EAB26|pop     edi
004EAB27|pop     esi
004EAB28|pop     ebp
004EAB29|mov     large fs:0, ecx
004EAB30|pop     ebx
004EAB31|add     esp, 88h
004EAB37|retn
