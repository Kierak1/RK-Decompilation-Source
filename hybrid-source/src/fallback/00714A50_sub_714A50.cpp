// Fallback naked assembly for 0x00714A50 (sub_714A50).
extern "C" void _memcpy();
extern "C" void sub_714670();

extern "C" __declspec(naked) void sub_714A50()
{
    __asm
    {
        sub esp, 1Ch
        push ebx
        mov ebx, eax
        mov eax, dword ptr [esp+28h]
        mov ecx, dword ptr [eax]
        push ebp
        mov ebp, dword ptr [eax+8]
        mov eax, dword ptr [eax+0Ch]
        mov dword ptr [esp+0Ch], ebp
        sub ebp, eax
        mov dword ptr [esp+1Ch], ecx
        mov dword ptr [esp+10h], eax
        mov dword ptr [esp+8h], 0
        jnz L714A83
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 1Ch
        ret
        L714A83:
        add eax, ecx
        push esi
        mov dword ptr [esp+18h], eax
        push edi
        jmp L714A90
        align 16
        L714A90:
        mov eax, dword ptr [esp+40h]
        mov edx, dword ptr [esp+10h]
        mov ecx, dword ptr [esp+1Ch]
        push eax
        mov eax, dword ptr [esp+34h]
        add ecx, edx
        push ecx
        push eax
        lea esi, [esp+2Ch]
        lea edi, [esp+34h]
        mov eax, ebp
        call sub_714670
        add esp, 0Ch
        test eax, eax
        jnz L714B25
        mov esi, dword ptr [esp+20h]
        test esi, esi
        jz L714AD1
        mov ecx, dword ptr [esp+10h]
        add ecx, esi
        sub ebp, esi
        mov dword ptr [esp+10h], ecx
        jnz L714A90
        L714AD1:
        mov eax, dword ptr [esp+3Ch]
        test eax, eax
        mov ecx, dword ptr [esp+10h]
        jz L714AFF
        test ecx, ecx
        jle L714B03
        mov eax, dword ptr [esp+24h]
        inc ebp
        push ebp
        add ecx, eax
        push ecx
        push eax
        call _memcpy
        mov eax, dword ptr [esp+20h]
        add esp, 0Ch
        sub eax, esi
        mov dword ptr [esp+14h], eax
        jmp L714B03
        L714AFF:
        add dword ptr [esp+18h], ecx
        L714B03:
        mov eax, dword ptr [esp+34h]
        mov edx, dword ptr [esp+14h]
        mov ecx, dword ptr [esp+18h]
        mov dword ptr [eax+8], edx
        mov dword ptr [eax+0Ch], ecx
        mov eax, dword ptr [esp+38h]
        test eax, eax
        jz L714B23
        mov edx, dword ptr [esp+28h]
        mov dword ptr [eax], edx
        L714B23:
        xor eax, eax
        L714B25:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 1Ch
        ret
    }
}
