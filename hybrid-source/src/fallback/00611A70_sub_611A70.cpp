// Fallback naked assembly for 0x00611A70 (sub_611A70).
extern "C" void _sprintf();
extern "C" void _vsprintf();
extern "C" char aSLuLu;
extern "C" char asc_7B7EEC;
extern "C" int hwnd;

extern "C" __declspec(naked) void sub_611A70()
{
    __asm
    {
        mov ecx, dword ptr [esi+258h]
        mov eax, dword ptr [ecx]
        sub esp, 8
        lea edx, [esp]
        push edx
        lea edx, [esp+8h]
        push edx
        call dword ptr [eax+10h]
        mov ecx, dword ptr [esi+258h]
        mov eax, dword ptr [ecx]
        call dword ptr [eax+14h]
        test eax, eax
        jnz L611A9B
        mov eax, offset hwnd
        L611A9B:
        mov ecx, dword ptr [esp]
        mov edx, dword ptr [esp+4h]
        push edi
        push ecx
        push edx
        push eax
        lea edi, [esi+270h]
        push offset aSLuLu
        push edi
        call _sprintf
        mov cl, byte ptr [edi]
        add esp, 14h
        xor eax, eax
        test cl, cl
        jz L611ACB
        L611AC2:
        mov cl, byte ptr [edi+eax+1]
        inc eax
        test cl, cl
        jnz L611AC2
        L611ACB:
        mov edx, dword ptr [esp+10h]
        lea ecx, [esp+14h]
        push ecx
        push edx
        lea eax, [eax+esi+270h]
        push eax
        call _vsprintf
        mov eax, dword ptr [esi+26Ch]
        add esp, 0Ch
        test eax, eax
        jz L611B20
        mov eax, edi
        lea edx, [eax+1]
        L611AF4:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L611AF4
        mov ecx, dword ptr [esi+26Ch]
        sub eax, edx
        mov edx, dword ptr [ecx]
        push 0
        push eax
        push edi
        call dword ptr [edx+14h]
        mov ecx, dword ptr [esi+26Ch]
        mov eax, dword ptr [ecx]
        push 0
        push 2
        push offset asc_7B7EEC
        call dword ptr [eax+14h]
        L611B20:
        xor al, al
        pop edi
        add esp, 8
        ret
    }
}
