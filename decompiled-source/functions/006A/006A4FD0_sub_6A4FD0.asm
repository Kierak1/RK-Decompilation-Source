006A4FD0|mov     eax, large fs:0
006A4FD6|push    0FFFFFFFFh
006A4FD8|push    offset SEH_6A4FD0
006A4FDD|push    eax
006A4FDE|mov     large fs:0, esp
006A4FE5|push    ebx
006A4FE6|mov     ebx, lpCriticalSection
006A4FEC|push    ebp
006A4FED|mov     ebp, [esp+14h+arg_0]
006A4FF1|push    edi
006A4FF2|xor     edi, edi
006A4FF4|cmp     ebx, edi
006A4FF6|mov     dword ptr [esi], offset off_7DD040
006A4FFC|mov     [esp+18h+arg_0], ebx
006A5000|jz      short loc_6A500C
006A5002|push    ebx; lpCriticalSection
006A5003|call    ds:EnterCriticalSection; KERNEL32
006A5009|inc     dword ptr [ebx+40h]
006A500C|mov     eax, [esp+18h+arg_4]
006A5010|mov     [esp+18h+var_4], edi
006A5014|mov     [esi+8], edi
006A5017|lea     edi, [esi+0Ch]
006A501A|mov     [esi+110h], eax
006A5020|mov     eax, ebp
006A5022|sub     edi, ebp
006A5024|mov     cl, [eax]
006A5026|mov     [edi+eax], cl
006A5029|inc     eax
006A502A|test    cl, cl
006A502C|jnz     short loc_6A5024
006A502E|push    8; Size
006A5030|call    ??2@YAPAXI@Z; operator new(uint)
006A5035|xor     edi, edi
006A5037|add     esp, 4
006A503A|cmp     eax, edi
006A503C|jz      short loc_6A504B
006A503E|mov     dword ptr [eax], offset off_7DD9AC
006A5044|mov     [eax+4], edi
006A5047|mov     ecx, eax
006A5049|jmp     short loc_6A504D
006A504B|xor     ecx, ecx
006A504D|mov     eax, [esp+18h+arg_4]
006A5051|push    eax
006A5052|mov     [esi+4], ecx
006A5055|mov     edx, [ecx]
006A5057|push    ebp
006A5058|call    dword ptr [edx+4]
006A505B|test    al, al
006A505D|jnz     short loc_6A5076
006A505F|mov     ecx, [esi+4]
006A5062|cmp     ecx, edi
006A5064|jz      short loc_6A506C
006A5066|mov     edx, [ecx]
006A5068|push    1
006A506A|call    dword ptr [edx]
006A506C|mov     [esi+4], edi
006A506F|cmp     ebx, edi
006A5071|jmp     loc_6A51CD
006A5076|mov     edx, [esi+4]
006A5079|sub     esp, 10h
006A507C|mov     ecx, esp
006A507E|mov     eax, offset sub_6A58A0
006A5083|mov     [ecx], eax
006A5085|mov     eax, offset sub_6A58D0
006A508A|mov     [ecx+4], eax
006A508D|push    0
006A508F|mov     eax, offset sub_6A58F0
006A5094|push    0
006A5096|lea     edi, [esi+114h]
006A509C|mov     [ecx+8], eax
006A509F|mov     eax, offset sub_6A5910
006A50A4|push    edi
006A50A5|push    edx
006A50A6|mov     [ecx+0Ch], eax
006A50A9|call    sub_75BBE0
006A50AE|add     esp, 20h
006A50B1|test    eax, eax
006A50B3|jnz     loc_6A51C4
006A50B9|push    0FFFFFFFFh
006A50BB|push    edi
006A50BC|call    sub_75B690
006A50C1|push    0FFFFFFFFh
006A50C3|push    edi
006A50C4|mov     ebp, eax
006A50C6|call    sub_75AB90
006A50CB|add     esp, 10h
006A50CE|test    edx, edx
006A50D0|jl      loc_6A51BB
006A50D6|jg      short loc_6A50E0
006A50D8|test    eax, eax
006A50DA|jb      loc_6A51BB
006A50E0|test    ebp, ebp
006A50E2|jz      loc_6A51BB
006A50E8|mov     ecx, [ebp+4]
006A50EB|shl     ecx, 1
006A50ED|mov     edi, ecx
006A50EF|imul    edi, eax
006A50F2|push    4
006A50F4|lea     edx, [esi+3D4h]
006A50FA|push    offset aRiff; "RIFF"
006A50FF|push    edx
006A5100|mov     [esi+404h], ecx
006A5106|mov     [esi+408h], eax
006A510C|mov     dword ptr [esi+400h], 0
006A5116|add     edi, 2Ch ; ','
006A5119|call    sub_6B81E0
006A511E|push    4
006A5120|lea     ecx, [esi+3DCh]
006A5126|lea     eax, [edi-8]
006A5129|push    offset aWave; "WAVE"
006A512E|push    ecx
006A512F|mov     [esi+3D8h], eax
006A5135|call    sub_6B81E0
006A513A|push    4
006A513C|lea     edx, [esi+3E0h]
006A5142|push    offset aFmt; "fmt "
006A5147|push    edx
006A5148|call    sub_6B81E0
006A514D|mov     eax, 10h
006A5152|mov     [esi+3E4h], eax
006A5158|mov     word ptr [esi+3E8h], 1
006A5161|mov     cx, [ebp+4]
006A5165|mov     [esi+3EAh], cx
006A516C|mov     edx, [ebp+8]
006A516F|mov     ecx, [esi+404h]
006A5175|mov     [esi+3F6h], ax
006A517C|mov     ax, [esi+404h]
006A5183|mov     [esi+3ECh], edx
006A5189|mov     [esi+3F4h], ax
006A5190|imul    ecx, [ebp+8]
006A5194|push    4
006A5196|lea     edx, [esi+3F8h]
006A519C|push    offset aData; "data"
006A51A1|push    edx
006A51A2|mov     [esi+3F0h], ecx
006A51A8|call    sub_6B81E0
006A51AD|add     esp, 30h
006A51B0|add     edi, 0FFFFFFD4h
006A51B3|mov     [esi+3FCh], edi
006A51B9|jmp     short loc_6A51CB
006A51BB|push    edi
006A51BC|call    sub_75AA90
006A51C1|add     esp, 4
006A51C4|mov     dword ptr [esi+4], 0
006A51CB|test    ebx, ebx
006A51CD|jz      short loc_6A51DD
006A51CF|mov     ecx, [ebx+40h]
006A51D2|dec     ecx
006A51D3|push    ebx; lpCriticalSection
006A51D4|mov     [ebx+40h], ecx
006A51D7|call    ds:LeaveCriticalSection; KERNEL32
006A51DD|mov     ecx, [esp+18h+var_C]
006A51E1|pop     edi
006A51E2|pop     ebp
006A51E3|mov     eax, esi
006A51E5|mov     large fs:0, ecx
006A51EC|pop     ebx
006A51ED|add     esp, 0Ch
006A51F0|retn    8
