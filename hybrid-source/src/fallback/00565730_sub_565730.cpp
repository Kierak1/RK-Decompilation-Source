// Fallback naked assembly for 0x00565730 (sub_565730).
extern "C" char aD1D2_1;
extern "C" int dword_8E2934;
extern "C" int dword_8F3730;
extern "C" void sub_60C480();
extern "C" void sub_69B080();
extern "C" void sub_69B110();

extern "C" __declspec(naked) void sub_565730()
{
    __asm
    {
        sub esp, 9Ch
        mov ecx, dword ptr [esi+0F8h]
        mov edx, dword ptr [esp+0A0h]
        mov eax, dword ptr [ecx]
        push ebx
        push ebp
        mov ebp, dword ptr [esi+98h]
        push edi
        mov edi, dword ptr [esi+94h]
        push 0
        push ebp
        push edi
        push edx
        call dword ptr [eax+60h]
        mov ecx, dword ptr [esi+0F8h]
        mov eax, dword ptr [ecx]
        lea edx, [esp+18h]
        push edx
        call dword ptr [eax+54h]
        mov edx, dword ptr [eax]
        mov ecx, dword ptr [eax+8]
        mov eax, dword ptr dword_8F3730
        mov eax, dword ptr [eax+4BCh]
        sub ecx, edx
        lea edx, [edi+ecx+3]
        mov ecx, dword ptr [eax+88h]
        mov eax, dword ptr [eax+78h]
        mov edi, dword ptr [ecx+8]
        add eax, 8
        mov dword ptr [esp+10h], edx
        mov edx, dword ptr [eax]
        mov eax, dword ptr [ecx+8]
        sub edi, edx
        add ebp, 7
        cmp edi, eax
        jg L5657AF
        mov ecx, dword ptr [esi+0B8h]
        mov dword ptr [esp+0Ch], ecx
        jmp L5657B9
        L5657AF:
        mov edx, dword ptr [esi+0BCh]
        mov dword ptr [esp+0Ch], edx
        L5657B9:
        mov ecx, dword ptr [esi+0F8h]
        mov eax, dword ptr [ecx]
        lea edx, [esp+18h]
        push edx
        call dword ptr [eax+54h]
        mov ecx, dword ptr [eax+8]
        mov ebx, dword ptr [esi+9Ch]
        mov edx, dword ptr [esi+94h]
        sub ebx, ecx
        mov ecx, dword ptr [eax]
        mov eax, dword ptr dword_8F3730
        sub ebx, edx
        add ebx, ecx
        mov ecx, dword ptr [eax+4BCh]
        mov eax, dword ptr [ecx+88h]
        mov edx, dword ptr [eax+8]
        mov ecx, dword ptr dword_8E2934
        add eax, 8
        push edx
        push edi
        push offset aD1D2_1
        lea eax, [esp+34h]
        push eax
        push ecx
        call sub_60C480
        mov edi, dword ptr [esi+0ECh]
        or ecx, 0FFFFFFFFh
        lea edx, [esp+3Ch]
        call sub_69B080
        mov edx, dword ptr [esp+24h]
        mov edi, dword ptr [esi+0ECh]
        sub ebx, eax
        lea eax, [ebx+edx]
        mov edx, dword ptr [esp+0C0h]
        mov ebx, dword ptr [esi+0B4h]
        lea ecx, [ebp+1]
        push ecx
        mov dword ptr [esp+28h], eax
        inc eax
        push eax
        push edx
        or ecx, 0FFFFFFFFh
        lea edx, [esp+48h]
        call sub_69B110
        mov eax, dword ptr [esp+30h]
        mov ecx, dword ptr [esp+0CCh]
        mov ebx, dword ptr [esp+2Ch]
        mov edi, dword ptr [esi+0ECh]
        push ebp
        push eax
        push ecx
        or ecx, 0FFFFFFFFh
        lea edx, [esp+54h]
        call sub_69B110
        add esp, 2Ch
        pop edi
        pop ebp
        pop ebx
        add esp, 9Ch
        ret 4
    }
}
