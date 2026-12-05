// Fallback naked assembly for 0x006DB2F0 (sub_6DB2F0).
extern "C" __declspec(naked) void sub_6DB2F0()
{
    __asm
    {
        mov eax, ecx
        mov ecx, dword ptr [eax+28h]
        test ch, 2
        jz L6DB305
        mov word ptr [eax+96h], 4
        jmp L6DB318
        L6DB305:
        cmp word ptr [eax+96h], 4
        jnz L6DB318
        mov word ptr [eax+96h], 0
        L6DB318:
        mov edx, dword ptr [eax+84h]
        test edx, edx
        jz L6DB383
        push ebx
        mov ebx, dword ptr [eax+90h]
        push esi
        movsx esi, word ptr [eax+94h]
        push edi
        push 0
        push ebx
        movsx ebx, word ptr [eax+96h]
        movzx ebx, byte ptr [ebx+eax+88h]
        imul ebx, esi
        push 0
        push ebx
        movsx ebx, word ptr [edx+0Ch]
        test ecx, 80000h
        mov ecx, dword ptr [esp+20h]
        mov edi, dword ptr [ecx]
        push ebx
        push esi
        jz L6DB372
        movsx esi, word ptr [eax+74h]
        movsx eax, word ptr [eax+10h]
        push esi
        push eax
        push edx
        call dword ptr [edi+48h]
        pop edi
        pop esi
        pop ebx
        ret 8
        L6DB372:
        movsx esi, word ptr [eax+12h]
        movsx eax, word ptr [eax+74h]
        push esi
        push eax
        push edx
        call dword ptr [edi+48h]
        pop edi
        pop esi
        pop ebx
        L6DB383:
        ret 8
    }
}
