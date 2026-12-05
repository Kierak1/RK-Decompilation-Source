004393B0|push    0FFFFFFFFh
004393B2|push    offset SEH_4393B0
004393B7|mov     eax, large fs:0
004393BD|push    eax
004393BE|mov     large fs:0, esp
004393C5|sub     esp, 48h
004393C8|push    ebx
004393C9|push    ebp
004393CA|push    esi
004393CB|mov     esi, [esp+60h+arg_0]
004393CF|push    edi
004393D0|lea     eax, [esp+64h+var_38]
004393D4|mov     ebp, ecx
004393D6|push    eax
004393D7|mov     ebx, offset aBuildlistExecu; "buildlist executor"
004393DC|mov     ecx, esi
004393DE|call    sub_6051E0
004393E3|xor     ebx, ebx
004393E5|push    esi
004393E6|mov     ecx, ebp
004393E8|mov     [esp+68h+var_4], ebx
004393EC|call    sub_60B0A0
004393F1|mov     edx, [esi]
004393F3|push    offset aPlayer; "player"
004393F8|lea     eax, [ebp+1Ch]
004393FB|push    eax
004393FC|mov     ecx, esi
004393FE|call    dword ptr [edx+48h]
00439401|mov     edx, [esi]
00439403|push    offset aCentralObj; "central_obj"
00439408|lea     eax, [ebp+4Ch]
0043940B|push    eax
0043940C|mov     ecx, esi
0043940E|call    dword ptr [edx+18h]
00439411|lea     ecx, [ebp+20h]
00439414|push    offset aExecutor; "executor"
00439419|push    ecx
0043941A|mov     ecx, offset aExecutorObject; "executor_objects_list"
0043941F|mov     edi, esi
00439421|call    sub_43D560
00439426|mov     eax, [esi+10h]
00439429|add     esp, 8
0043942C|cmp     eax, ebx
0043942E|mov     byte ptr [esp+64h+Block], bl
00439432|mov     [esp+64h+var_40], ebx
00439436|mov     [esp+64h+var_3C], 0Fh
0043943E|jnz     short loc_43948D
00439440|mov     eax, [ebp+50h]
00439443|push    0FFFFFFFFh
00439445|mov     edi, 10h
0043944A|add     eax, edi
0043944C|push    ebx
0043944D|push    eax
0043944E|lea     ecx, [esp+70h+var_54]
00439452|call    sub_4019A0
00439457|push    offset aBuildlist; "buildlist"
0043945C|lea     eax, [esp+68h+var_54]
00439460|mov     byte ptr [esp+68h+var_4], 1
00439465|mov     edx, [esi]
00439467|push    eax
00439468|mov     ecx, esi
0043946A|call    dword ptr [edx+28h]
0043946D|mov     byte ptr [esp+64h+var_4], bl
00439471|cmp     [esp+64h+var_3C], edi
00439475|jb      loc_439528
0043947B|mov     ecx, [esp+64h+Block]
0043947F|push    ecx; Block
00439480|call    j__free
00439485|add     esp, 4
00439488|jmp     loc_439528
0043948D|push    offset aBuildlist; "buildlist"
00439492|lea     eax, [esp+68h+var_54]
00439496|mov     byte ptr [esp+68h+var_4], 2
0043949B|mov     edx, [esi]
0043949D|push    eax
0043949E|mov     ecx, esi
004394A0|call    dword ptr [edx+28h]
004394A3|mov     eax, [esp+64h+var_3C]
004394A7|mov     edx, [esp+64h+Block]
004394AB|mov     edi, 10h
004394B0|cmp     eax, edi
004394B2|jnb     short loc_4394B8
004394B4|lea     edx, [esp+64h+Block]
004394B8|mov     ecx, dword_8F35E0
004394BE|call    sub_43C7A0
004394C3|cmp     eax, ebx
004394C5|mov     [ebp+50h], eax
004394C8|jnz     short loc_439501
004394CA|cmp     [esp+64h+var_3C], edi
004394CE|mov     eax, [esp+64h+Block]
004394D2|jnb     short loc_4394D8
004394D4|lea     eax, [esp+64h+Block]
004394D8|mov     ecx, dword_8F35E0
004394DE|push    eax
004394DF|push    ecx
004394E0|call    sub_43BF10
004394E5|cmp     [esp+64h+var_3C], edi
004394E9|mov     edx, [esp+64h+Block]
004394ED|jnb     short loc_4394F3
004394EF|lea     edx, [esp+64h+Block]
004394F3|mov     ecx, dword_8F35E0
004394F9|call    sub_43C7A0
004394FE|mov     [ebp+50h], eax
00439501|mov     byte ptr [esp+64h+var_4], bl
00439505|cmp     [esp+64h+var_3C], edi
00439509|jb      short loc_439518
0043950B|mov     edx, [esp+64h+Block]
0043950F|push    edx; Block
00439510|call    j__free
00439515|add     esp, 4
00439518|mov     [esp+64h+var_3C], 0Fh
00439520|mov     [esp+64h+var_40], ebx
00439524|mov     byte ptr [esp+64h+Block], bl
00439528|mov     eax, [esi]
0043952A|push    offset aCurrentEntry; "current_entry"
0043952F|lea     ecx, [ebp+54h]
00439532|push    ecx
00439533|mov     ecx, esi
00439535|call    dword ptr [eax+44h]
00439538|mov     edx, [esi]
0043953A|push    offset aCurrentUnitEnt; "current_unit_entry"
0043953F|lea     eax, [ebp+58h]
00439542|push    eax
00439543|mov     ecx, esi
00439545|call    dword ptr [edx+44h]
00439548|mov     eax, [ebp+60h]
0043954B|cmp     eax, ebx
0043954D|lea     edi, [ebp+5Ch]
00439550|jnz     short loc_439558
00439552|mov     [esp+64h+arg_0], ebx
00439556|jmp     short loc_439572
00439558|mov     ecx, [edi+8]
0043955B|sub     ecx, eax
0043955D|mov     eax, 2AAAAAABh
00439562|imul    ecx
00439564|sar     edx, 2
00439567|mov     ecx, edx
00439569|shr     ecx, 1Fh
0043956C|add     ecx, edx
0043956E|mov     [esp+64h+arg_0], ecx
00439572|mov     edx, [esi]
00439574|push    offset aRequestsCount; "requests_count"
00439579|lea     eax, [esp+68h+arg_0]
0043957D|push    eax
0043957E|mov     ecx, esi
00439580|call    dword ptr [edx+44h]
00439583|mov     ecx, [esp+64h+arg_0]
00439587|push    ecx
00439588|push    edi
00439589|call    sub_43CBB0
0043958E|cmp     [esp+64h+arg_0], ebx
00439592|jbe     short loc_4395CB
00439594|xor     edi, edi
00439596|jmp     short loc_4395A0
00439598|align 10h
004395A0|mov     eax, [ebp+60h]
004395A3|lea     ecx, [edi+eax]
004395A6|call    sub_43E520
004395AB|mov     eax, [ebp+60h]
004395AE|mov     edx, [esi]
004395B0|push    offset aIsIssued; "is_issued"
004395B5|lea     eax, [edi+eax+14h]
004395B9|push    eax
004395BA|mov     ecx, esi
004395BC|call    dword ptr [edx+50h]
004395BF|mov     eax, [esp+64h+arg_0]
004395C3|inc     ebx
004395C4|add     edi, 18h
004395C7|cmp     ebx, eax
004395C9|jb      short loc_4395A0
004395CB|mov     edx, [esi]
004395CD|push    offset off_7BA570
004395D2|lea     eax, [ebp+6Ch]
004395D5|push    eax
004395D6|mov     ecx, esi
004395D8|call    dword ptr [edx+20h]
004395DB|mov     edx, [esi]
004395DD|push    offset aRadius; "radius"
004395E2|lea     eax, [ebp+74h]
004395E5|push    eax
004395E6|mov     ecx, esi
004395E8|call    dword ptr [edx+48h]
004395EB|mov     edx, [ebp+7Ch]
004395EE|lea     ecx, [ebp+7Ch]
004395F1|push    esi
004395F2|call    dword ptr [edx+4]
004395F5|mov     eax, [esi]
004395F7|push    offset aPriority_0; "priority"
004395FC|add     ebp, 0A8h
00439602|push    ebp
00439603|mov     ecx, esi
00439605|call    dword ptr [eax+48h]
00439608|lea     ecx, [esp+64h+var_38]
0043960C|push    ecx
0043960D|mov     [esp+68h+var_4], 0FFFFFFFFh
00439615|call    sub_605300
0043961A|mov     ecx, [esp+64h+var_C]
0043961E|pop     edi
0043961F|pop     esi
00439620|pop     ebp
00439621|pop     ebx
00439622|mov     large fs:0, ecx
00439629|add     esp, 54h
0043962C|retn    4
