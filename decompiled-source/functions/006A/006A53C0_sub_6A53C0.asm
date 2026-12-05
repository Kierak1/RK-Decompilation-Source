006A53C0|push    0FFFFFFFFh
006A53C2|push    offset SEH_6A53C0
006A53C7|mov     eax, large fs:0
006A53CD|push    eax
006A53CE|mov     large fs:0, esp
006A53D5|sub     esp, 8
006A53D8|push    ebx
006A53D9|push    ebp
006A53DA|push    esi; ArgList
006A53DB|mov     esi, lpCriticalSection
006A53E1|test    esi, esi
006A53E3|mov     [esp+20h+lpCriticalSection], esi
006A53E7|jz      short loc_6A53F3
006A53E9|push    esi; lpCriticalSection
006A53EA|call    ds:EnterCriticalSection; KERNEL32
006A53F0|inc     dword ptr [esi+40h]
006A53F3|mov     ebx, [esp+20h+arg_0]
006A53F7|mov     [esp+20h+var_4], 0
006A53FF|mov     eax, [ebx+4]
006A5402|test    eax, eax
006A5404|jnz     short loc_6A5413
006A5406|push    offset aBug; "Bug\n"
006A540B|call    sub_6A4FA0
006A5410|add     esp, 4
006A5413|mov     eax, [ebx]
006A5415|mov     ebp, [ebx+400h]
006A541B|mov     ecx, ebx
006A541D|call    dword ptr [eax+3Ch]
006A5420|cmp     ebp, eax
006A5422|jb      short loc_6A545D
006A5424|mov     eax, [esp+20h+arg_C]
006A5428|test    eax, eax
006A542A|jz      short loc_6A5432
006A542C|mov     dword ptr [eax], 0
006A5432|test    esi, esi
006A5434|jz      short loc_6A5444
006A5436|mov     ecx, [esi+40h]
006A5439|dec     ecx
006A543A|push    esi; lpCriticalSection
006A543B|mov     [esi+40h], ecx
006A543E|call    ds:LeaveCriticalSection; KERNEL32
006A5444|pop     esi
006A5445|pop     ebp
006A5446|mov     eax, 80004005h
006A544B|pop     ebx
006A544C|mov     ecx, [esp+14h+var_C]
006A5450|mov     large fs:0, ecx
006A5457|add     esp, 14h
006A545A|retn    10h
006A545D|xor     esi, esi
006A545F|cmp     ebp, 2Ch ; ','
006A5462|push    edi; ArgList
006A5463|mov     edi, [esp+24h+arg_8]
006A5467|jnb     loc_6A54F3
006A546D|mov     esi, 2Ch ; ','
006A5472|sub     esi, ebp
006A5474|cmp     edi, esi
006A5476|jnb     short loc_6A54D3
006A5478|mov     edx, [esp+24h+arg_4]
006A547C|push    edi
006A547D|lea     ecx, [ebx+ebp+3D4h]
006A5484|push    ecx
006A5485|push    edx
006A5486|call    sub_6B81E0
006A548B|mov     edx, [ebx+400h]
006A5491|mov     eax, [esp+30h+arg_C]
006A5495|add     edx, edi
006A5497|add     esp, 0Ch
006A549A|test    eax, eax
006A549C|mov     [ebx+400h], edx
006A54A2|jz      short loc_6A54A6
006A54A4|mov     [eax], edi
006A54A6|mov     eax, [esp+24h+lpCriticalSection]
006A54AA|test    eax, eax
006A54AC|jz      short loc_6A54BC
006A54AE|mov     edx, [eax+40h]
006A54B1|dec     edx
006A54B2|push    eax; lpCriticalSection
006A54B3|mov     [eax+40h], edx
006A54B6|call    ds:LeaveCriticalSection; KERNEL32
006A54BC|pop     edi
006A54BD|pop     esi
006A54BE|pop     ebp
006A54BF|xor     eax, eax
006A54C1|pop     ebx
006A54C2|mov     ecx, [esp+14h+var_C]
006A54C6|mov     large fs:0, ecx
006A54CD|add     esp, 14h
006A54D0|retn    10h
006A54D3|mov     ecx, [esp+24h+arg_4]
006A54D7|push    esi
006A54D8|lea     eax, [ebx+ebp+3D4h]
006A54DF|push    eax
006A54E0|push    ecx
006A54E1|call    sub_6B81E0
006A54E6|add     esp, 0Ch
006A54E9|mov     dword ptr [ebx+400h], 2Ch ; ','
006A54F3|cmp     esi, edi
006A54F5|jnb     short loc_6A5539
006A54F7|lea     ebp, [ebx+114h]
006A54FD|lea     ecx, [ecx+0]
006A5500|mov     ecx, [esp+24h+arg_4]
006A5504|lea     edx, [esp+24h+var_10]
006A5508|push    edx
006A5509|push    1
006A550B|push    2
006A550D|push    0
006A550F|mov     eax, edi
006A5511|sub     eax, esi
006A5513|push    eax
006A5514|lea     edx, [esi+ecx]
006A5517|push    edx
006A5518|push    ebp
006A5519|call    sub_75B6D0
006A551E|add     esp, 1Ch
006A5521|test    eax, eax
006A5523|jle     short loc_6A5539
006A5525|mov     edx, [ebx+400h]
006A552B|add     edx, eax
006A552D|add     esi, eax
006A552F|cmp     esi, edi
006A5531|mov     [ebx+400h], edx
006A5537|jb      short loc_6A5500
006A5539|mov     eax, [esp+24h+arg_C]
006A553D|test    eax, eax
006A553F|jz      short loc_6A5543
006A5541|mov     [eax], esi
006A5543|cmp     esi, edi
006A5545|jz      short loc_6A5554
006A5547|push    offset aBug_0; "BUg\n"
006A554C|call    sub_6A4FA0
006A5551|add     esp, 4
006A5554|xor     eax, eax
006A5556|cmp     esi, edi
006A5558|setz    al
006A555B|dec     eax
006A555C|and     eax, 80004005h
006A5561|mov     esi, eax
006A5563|mov     eax, [esp+24h+lpCriticalSection]
006A5567|test    eax, eax
006A5569|jz      short loc_6A5579
006A556B|mov     edx, [eax+40h]
006A556E|dec     edx
006A556F|push    eax; lpCriticalSection
006A5570|mov     [eax+40h], edx
006A5573|call    ds:LeaveCriticalSection; KERNEL32
006A5579|mov     ecx, [esp+24h+var_C]
006A557D|pop     edi
006A557E|mov     eax, esi
006A5580|pop     esi
006A5581|pop     ebp
006A5582|pop     ebx
006A5583|mov     large fs:0, ecx
006A558A|add     esp, 14h
006A558D|retn    10h
