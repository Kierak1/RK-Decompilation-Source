// Fallback naked assembly for 0x005655F0 (sub_5655F0).
extern "C" char aD1;
extern "C" int dword_8E2934;
extern "C" int dword_8F3730;
extern "C" void sub_60C480();
extern "C" void sub_69B080();
extern "C" void sub_69B110();

extern "C" __declspec(naked) void sub_5655F0()
{
    __asm
    {
        mov ecx, dword ptr [esi+0F4h]
        mov edx, dword ptr [esp+4h]
        mov eax, dword ptr [ecx]
        sub esp, 98h
        push ebx
        push ebp
        mov ebp, dword ptr [esi+88h]
        push edi
        mov edi, dword ptr [esi+84h]
        push 0
        push ebp
        push edi
        push edx
        call dword ptr [eax+60h]
        mov ecx, dword ptr [esi+0F4h]
        mov eax, dword ptr [ecx]
        lea edx, [esp+14h]
        push edx
        call dword ptr [eax+54h]
        mov ebx, dword ptr [eax]
        mov ecx, dword ptr [eax+8]
        mov edx, dword ptr dword_8F3730
        mov eax, dword ptr [edx+4BCh]
        sub ecx, ebx
        lea ebx, [edi+ecx+3]
        mov ecx, dword ptr [eax+78h]
        mov eax, dword ptr [eax+88h]
        mov edx, dword ptr [ecx+4]
        mov edi, dword ptr [eax+4]
        add eax, 4
        add ebp, 7
        cmp edx, edi
        jge L565665
        mov eax, dword ptr [esi+0B8h]
        mov dword ptr [esp+0Ch], eax
        jmp L56566F
        L565665:
        mov edx, dword ptr [esi+0BCh]
        mov dword ptr [esp+0Ch], edx
        L56566F:
        mov eax, dword ptr [ecx+4]
        mov edx, dword ptr dword_8E2934
        push eax
        push offset aD1
        lea ecx, [esp+2Ch]
        push ecx
        push edx
        call sub_60C480
        mov edi, dword ptr [esi+0ECh]
        add esp, 10h
        or ecx, 0FFFFFFFFh
        lea edx, [esp+24h]
        call sub_69B080
        mov ecx, dword ptr [esi+0F4h]
        lea edx, [esp+14h]
        mov edi, eax
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+54h]
        mov ecx, eax
        mov edx, dword ptr [ecx+8]
        mov eax, dword ptr [esi+8Ch]
        sub eax, edx
        sub eax, dword ptr [esi+84h]
        mov edx, dword ptr [ecx]
        sub eax, edi
        mov edi, dword ptr [esi+0ECh]
        add eax, edx
        cdq
        sub eax, edx
        mov edx, dword ptr [esp+0A8h]
        sar eax, 1
        add eax, ebx
        mov ebx, dword ptr [esi+0B4h]
        lea ecx, [ebp+1]
        push ecx
        mov dword ptr [esp+14h], eax
        inc eax
        push eax
        push edx
        or ecx, 0FFFFFFFFh
        lea edx, [esp+30h]
        call sub_69B110
        mov eax, dword ptr [esp+1Ch]
        mov ecx, dword ptr [esp+0B4h]
        mov ebx, dword ptr [esp+18h]
        mov edi, dword ptr [esi+0ECh]
        push ebp
        push eax
        push ecx
        or ecx, 0FFFFFFFFh
        lea edx, [esp+3Ch]
        call sub_69B110
        add esp, 18h
        pop edi
        pop ebp
        pop ebx
        add esp, 98h
        ret 4
    }
}
