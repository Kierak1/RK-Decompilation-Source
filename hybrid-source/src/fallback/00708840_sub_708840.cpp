// Fallback naked assembly for 0x00708840 (sub_708840).
extern "C" void _sprintf();
extern "C" char aSS_9;
extern "C" int hwnd;
extern "C" void sub_6FF730();

extern "C" __declspec(naked) void sub_708840()
{
    __asm
    {
        sub esp, 200h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+210h]
        mov ebx, eax
        mov eax, dword ptr [esp+20Ch]
        push edi
        mov edi, ecx
        mov ecx, dword ptr [eax+48h]
        test ecx, ecx
        jz L7088E8
        test ebp, ebp
        jz L7088E8
        cmp byte ptr [ebp+0], 0
        jz L7088E8
        test edi, edi
        jz L7088E8
        cmp byte ptr [edi], 0
        jz L7088E8
        test ebx, ebx
        jnz L708882
        mov ebx, offset hwnd
        L708882:
        mov eax, edi
        lea edx, [eax+1]
        L708887:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L708887
        sub eax, edx
        mov edx, eax
        mov eax, ebx
        push esi
        lea esi, [eax+1]
        L708898:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L708898
        sub eax, esi
        lea ecx, [eax+edx+5]
        cmp ecx, 200h
        ja L7088E7
        push ebx
        push edi
        lea edx, [esp+18h]
        push offset aSS_9
        push edx
        call _sprintf
        mov esi, dword ptr [esp+22Ch]
        mov ecx, dword ptr [esp+224h]
        xor eax, eax
        test esi, esi
        mov esi, dword ptr [ecx]
        setnz al
        lea ebx, [esp+20h]
        mov edi, ebp
        add eax, 3
        push eax
        call sub_6FF730
        add esp, 14h
        L7088E7:
        pop esi
        L7088E8:
        pop edi
        pop ebp
        pop ebx
        add esp, 200h
        ret
    }
}
