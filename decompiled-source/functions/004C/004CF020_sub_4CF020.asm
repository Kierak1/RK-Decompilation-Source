004CF020|push    0FFFFFFFFh
004CF022|push    offset SEH_630090
004CF027|mov     eax, large fs:0
004CF02D|push    eax
004CF02E|mov     large fs:0, esp
004CF035|push    ecx
004CF036|push    esi
004CF037|mov     esi, ecx
004CF039|mov     eax, [esi+4]
004CF03C|mov     dword ptr [esi], offset off_7C390C
004CF042|mov     ecx, [eax+4]
004CF045|mov     dword ptr [ecx+esi+4], offset off_7C3904
004CF04D|mov     edx, [esi+4]
004CF050|mov     eax, [edx+4]
004CF053|lea     ecx, [eax-1Ch]
004CF056|mov     [esp+14h+var_10], esi
004CF05A|mov     [eax+esi], ecx
004CF05D|mov     [esp+14h+var_4], 0
004CF065|mov     edx, dword_A6F0C8
004CF06B|mov     eax, [edx+4]
004CF06E|push    eax; Block
004CF06F|mov     ecx, offset unk_A6F0C4
004CF074|mov     dword_8F36F0, 0
004CF07E|call    sub_4D42F0
004CF083|mov     eax, dword_A6F0C8
004CF088|mov     [eax+4], eax
004CF08B|mov     eax, dword_A6F0C8
004CF090|mov     dword_A6F0CC, 0
004CF09A|mov     [eax], eax
004CF09C|mov     eax, dword_A6F0C8
004CF0A1|mov     ecx, esi
004CF0A3|mov     [eax+8], eax
004CF0A6|mov     [esp+14h+var_4], 0FFFFFFFFh
004CF0AE|call    sub_60AF40
004CF0B3|mov     ecx, [esp+14h+var_C]
004CF0B7|pop     esi
004CF0B8|mov     large fs:0, ecx
004CF0BF|add     esp, 10h
004CF0C2|retn
