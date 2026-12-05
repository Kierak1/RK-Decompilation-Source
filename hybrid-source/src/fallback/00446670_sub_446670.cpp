// Fallback naked assembly for 0x00446670 (sub_446670).
extern "C" void sub_440D10();
extern "C" void sub_446590();

extern "C" __declspec(naked) void sub_446670()
{
    __asm
    {
        mov cl, byte ptr [eax+8]
        test cl, cl
        mov edx, dword ptr [esp+4h]
        push esi
        push edi
        jz L44669D
        sub esp, 0Ch
        mov ecx, esp
        mov dword ptr [ecx], edx
        mov edx, dword ptr [esp+1Ch]
        mov dword ptr [ecx+4], edx
        mov edx, dword ptr [esp+20h]
        push eax
        mov dword ptr [ecx+8], edx
        call sub_446590
        pop edi
        pop esi
        ret 0Ch
        L44669D:
        mov esi, dword ptr [eax]
        cmp edx, dword ptr [esi+10h]
        jl L4466EE
        cmp edx, dword ptr [esi+18h]
        jg L4466EE
        mov ecx, dword ptr [esp+10h]
        cmp ecx, dword ptr [esi+14h]
        jl L4466EE
        cmp ecx, dword ptr [esi+1Ch]
        jg L4466EE
        mov eax, dword ptr [esi+4]
        mov esi, dword ptr [esi+0Ch]
        imul eax, ecx
        add eax, edx
        cmp word ptr [esi+eax*2], 0
        lea eax, [esi+eax*2]
        jnz L4466EE
        mov edi, dword ptr [esp+14h]
        mov si, word ptr [edi+920h]
        shl ecx, 4
        shl edx, 4
        push ecx
        push edx
        mov word ptr [eax], si
        call sub_440D10
        mov al, 1
        pop edi
        pop esi
        ret 0Ch
        L4466EE:
        pop edi
        xor al, al
        pop esi
        ret 0Ch
    }
}
