// Fallback naked assembly for 0x00520B80 (sub_520B80).
extern "C" void sub_5208B0();
extern "C" void sub_523560();
extern "C" void sub_523640();
extern "C" void sub_5694A0();
extern "C" void sub_60B590();

extern "C" __declspec(naked) void sub_520B80()
{
    __asm
    {
        push ebp
        mov ebp, esp
        and esp, 0FFFFFFF8h
        sub esp, 0Ch
        push ebx
        mov ebx, eax
        mov eax, dword ptr [ebx+50h]
        test eax, eax
        push esi
        push edi
        jl L520CCE
        cmp dword ptr [ebx+58h], 0FFFFFFFFh
        jnz L520CD5
        mov ecx, dword ptr [ebx+18h]
        mov edi, dword ptr [ecx+4]
        cmp edi, dword ptr [ebx+5Ch]
        mov dword ptr [esp+0Ch], edi
        jnz L520BE0
        mov edx, dword ptr [ebx+54h]
        mov eax, dword ptr [ebx]
        mov ecx, ebx
        mov dword ptr [ebx+44h], edx
        call dword ptr [eax+5Ch]
        cmp edi, dword ptr [ebx+6Ch]
        jz L520BE5
        mov edx, dword ptr [ebx]
        mov ecx, ebx
        call dword ptr [edx+60h]
        mov eax, dword ptr [ebx+6Ch]
        L520BCE:
        mov esi, dword ptr [ebp+8h]
        push eax
        call sub_60B590
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret 4
        L520BE0:
        cmp edi, dword ptr [ebx+6Ch]
        jnz L520C45
        L520BE5:
        mov ecx, dword ptr [ebx+50h]
        mov edx, dword ptr [ebx+28h]
        mov eax, dword ptr [ebx]
        mov edi, dword ptr [ebx+24h]
        push 0
        push 0
        mov dword ptr [ebx+44h], ecx
        lea esi, [ebx+60h]
        push esi
        mov ecx, ebx
        mov dword ptr [esp+20h], edx
        call dword ptr [eax+3Ch]
        mov ecx, dword ptr [ebx+40h]
        test ecx, ecx
        mov eax, dword ptr [esp+14h]
        mov dword ptr [esi], edi
        mov dword ptr [esi+4], eax
        jz L520C38
        test dword ptr [ebx+2Ch], 2000000h
        jnz L520C38
        mov ecx, dword ptr [ebx+28h]
        mov edx, dword ptr [ebx+24h]
        push ecx
        mov ecx, dword ptr [ebx+6Ch]
        push edx
        mov edx, dword ptr [ebx+50h]
        push eax
        mov eax, dword ptr [ebx+68h]
        push edi
        push eax
        push ecx
        push edx
        call sub_523640
        L520C38:
        mov eax, dword ptr [ebx+70h]
        mov ecx, dword ptr [esp+0Ch]
        cmp ecx, eax
        jnz L520BCE
        mov edi, ecx
        L520C45:
        cmp edi, dword ptr [ebx+70h]
        jnz L520C74
        mov eax, dword ptr [ebx+68h]
        mov ecx, dword ptr [ebx+6Ch]
        add eax, ecx
        cmp edi, eax
        jz L520C5F
        mov esi, dword ptr [ebp+8h]
        push eax
        call sub_60B590
        L520C5F:
        mov edx, dword ptr [ebx]
        mov ecx, ebx
        call dword ptr [edx+58h]
        mov eax, dword ptr [ebx]
        mov ecx, ebx
        call dword ptr [eax+5Ch]
        mov eax, dword ptr [ebx+50h]
        test eax, eax
        jl L520CD5
        L520C74:
        mov ecx, dword ptr [ebx+68h]
        add ecx, dword ptr [ebx+6Ch]
        cmp edi, ecx
        jnz L520CD5
        mov ecx, dword ptr [ebx+3Ch]
        test ecx, ecx
        jz L520C8C
        call sub_5694A0
        jmp L520C8E
        L520C8C:
        xor eax, eax
        L520C8E:
        mov edx, dword ptr [ebx+50h]
        mov eax, dword ptr [eax+edx*4+0E14h]
        mov ecx, dword ptr [eax+14h]
        add ecx, 20h
        mov esi, ebx
        mov dword ptr [ebx+44h], ecx
        mov dword ptr [ebx+50h], 0FFFFFFFFh
        call sub_5208B0
        mov eax, dword ptr [ebx+40h]
        test eax, eax
        jz L520CCE
        test dword ptr [ebx+2Ch], 2000000h
        jnz L520CCE
        mov edx, dword ptr [ebx+44h]
        sub edx, 20h
        lea eax, [ebx+24h]
        push edx
        call sub_523560
        L520CCE:
        mov eax, dword ptr [ebx]
        mov ecx, ebx
        call dword ptr [eax+54h]
        L520CD5:
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret 4
    }
}
