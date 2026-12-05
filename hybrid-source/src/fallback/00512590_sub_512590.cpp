// Fallback naked assembly for 0x00512590 (sub_512590).
extern "C" int dword_903A84;
extern "C" void sub_512600();
extern "C" void sub_5E7D80();
extern "C" void sub_60ACE0();
extern "C" void sub_60AD70();

extern "C" __declspec(naked) void sub_512590()
{
    __asm
    {
        push ebx
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        mov ebx, eax
        mov eax, dword ptr dword_903A84
        test eax, eax
        push esi
        push edi
        jz L5125CA
        mov al, byte ptr [ebx+0F5h]
        test al, al
        jnz L5125CA
        push 0
        lea esi, [ebx+7Ch]
        mov ecx, 186A0h
        call sub_5E7D80
        mov esi, ebx
        call sub_512600
        mov byte ptr [ebx+0F5h], 1
        L5125CA:
        mov eax, dword ptr [ebx]
        mov ecx, ebx
        call dword ptr [eax+8]
        mov edi, dword ptr [ebx+70h]
        mov esi, dword ptr [edi+4]
        mov eax, ebp
        call sub_60AD70
        add esi, 0C8h
        mov dword ptr [ebp+4], esi
        mov eax, dword ptr [ebx+70h]
        push ebp
        call sub_60ACE0
        mov edx, dword ptr [ebx]
        mov ecx, ebx
        call dword ptr [edx+20h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret 4
    }
}
