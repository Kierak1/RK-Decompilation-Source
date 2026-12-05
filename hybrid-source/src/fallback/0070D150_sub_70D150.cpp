// Fallback naked assembly for 0x0070D150 (sub_70D150).
extern "C" void _strncat();
extern "C" void _strncpy();
extern "C" char aAm;
extern "C" int dword_80DE34;
extern "C" int sub_70C580;
extern "C" int sub_70C6C0;
extern "C" int sub_70CA50;
extern "C" int sub_70CDC0;
extern "C" int sub_70CF60;
extern "C" void sub_710020();
extern "C" void sub_710F80();

extern "C" __declspec(naked) void sub_70D150()
{
    __asm
    {
        sub esp, 20h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+2Ch]
        push esi
        push edi
        lea edx, [ebp+1E6Ch]
        xor eax, eax
        push ebp
        mov edi, edx
        mov ecx, 174h
        rep stosd
        mov esi, dword ptr [ebp+1E60h]
        push offset sub_70C580
        push esi
        lea eax, [ebp+1E40h]
        push eax
        lea ecx, [ebp+1E20h]
        push ecx
        lea ebx, [ebp+60h]
        push ebx
        mov eax, edx
        call sub_710F80
        mov eax, dword ptr dword_80DE34
        mov ecx, dword ptr [ebp+1E64h]
        push ebp
        push offset sub_70C6C0
        push eax
        push ecx
        lea esi, [ebp+2A0Ch]
        call sub_710020
        xor eax, eax
        lea edx, [ebp+243Ch]
        push ebp
        mov edi, edx
        mov ecx, 174h
        rep stosd
        mov eax, dword ptr [ebp+1E60h]
        push offset sub_70CA50
        push eax
        lea eax, [ebp+1E40h]
        push eax
        lea eax, [ebp+1E20h]
        push eax
        push ebx
        mov eax, edx
        call sub_710F80
        add esp, 40h
        push 20h
        lea ecx, [esp+14h]
        push ebx
        push ecx
        call _strncpy
        add esp, 0Ch
        xor ebx, ebx
        lea eax, [esp+10h]
        mov byte ptr [esp+2Fh], bl
        lea ecx, [eax+1]
        L70D204:
        mov dl, byte ptr [eax]
        inc eax
        cmp dl, bl
        jnz L70D204
        sub eax, ecx
        mov edx, 20h
        sub edx, eax
        push edx
        lea eax, [esp+14h]
        push offset aAm
        push eax
        call _strncat
        xor eax, eax
        lea edx, [ebp+2BA8h]
        push ebp
        mov edi, edx
        mov ecx, 174h
        rep stosd
        mov ecx, dword ptr [ebp+1E60h]
        push offset sub_70CDC0
        push ecx
        lea eax, [ebp+1E40h]
        push eax
        lea eax, [ebp+1E20h]
        push eax
        lea eax, [esp+30h]
        push eax
        mov eax, edx
        mov byte ptr [esp+53h], bl
        call sub_710F80
        mov ecx, dword ptr dword_80DE34
        mov edx, dword ptr [ebp+1E64h]
        push ebp
        push offset sub_70CF60
        push ecx
        push edx
        lea esi, [ebp+3178h]
        call sub_710020
        add esp, 34h
        pop edi
        mov eax, 1
        pop esi
        mov dword ptr [ebp+1E18h], ebx
        mov dword ptr [ebp+1E68h], eax
        pop ebp
        pop ebx
        add esp, 20h
        ret
    }
}
