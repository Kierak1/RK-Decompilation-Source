// Fallback naked assembly for 0x0070C580 (sub_70C580).
extern "C" int jpt_70C58F;
extern "C" void sub_702EA0();
extern "C" void sub_70FED0();
extern "C" void sub_710430();

extern "C" __declspec(naked) void sub_70C580()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        cmp eax, 6
        ja L70C69D
        push ebx
        push esi
        jmp dword ptr jpt_70C58F[eax*4]
        mov ebx, dword ptr [esp+14h]
        mov esi, dword ptr [esp+18h]
        push 0
        push 1
        call sub_702EA0
        mov cl, byte ptr [ebx+14h]
        add esp, 8
        test cl, 1
        jnz L70C69B
        and cl, 0E7h
        or cl, 4
        lea eax, [esi+2A0Ch]
        mov byte ptr [ebx+14h], cl
        mov ecx, dword ptr [eax+10h]
        cmp ecx, dword ptr [eax+4]
        jge L70C5DB
        push ebx
        mov ebx, eax
        call sub_70FED0
        add esp, 4
        pop esi
        pop ebx
        ret
        L70C5DB:
        mov ecx, dword ptr [eax+18h]
        test ecx, ecx
        jz L70C5E5
        mov dword ptr [ecx+20h], ebx
        L70C5E5:
        mov dword ptr [eax+18h], ebx
        mov dword ptr [ebx+20h], 0
        mov ecx, dword ptr [eax+14h]
        test ecx, ecx
        jnz L70C5F9
        mov dword ptr [eax+14h], ebx
        L70C5F9:
        mov ecx, dword ptr [eax+1Ch]
        inc ecx
        pop esi
        mov dword ptr [eax+1Ch], ecx
        pop ebx
        ret
        mov ebx, dword ptr [esp+14h]
        mov esi, dword ptr [esp+18h]
        push 1
        push 1
        call sub_702EA0
        add esp, 8
        pop esi
        pop ebx
        ret
        mov esi, dword ptr [esp+14h]
        test byte ptr [esi+14h], 0Ch
        push ebp
        mov ebp, dword ptr [esp+1Ch]
        jz L70C636
        push edi
        lea edi, [ebp+2A0Ch]
        call sub_710430
        pop edi
        L70C636:
        push 2
        mov ebx, esi
        push 1
        mov esi, ebp
        call sub_702EA0
        add esp, 8
        pop ebp
        pop esi
        pop ebx
        ret
        mov esi, dword ptr [esp+18h]
        push 4
        push 1
        xor ebx, ebx
        mov dword ptr [esi+2A5Ch], 0
        call sub_702EA0
        add esp, 8
        pop esi
        pop ebx
        ret
        mov esi, dword ptr [esp+18h]
        push 0
        push 0
        xor ebx, ebx
        call sub_702EA0
        add esp, 8
        pop esi
        pop ebx
        ret
        mov eax, dword ptr [esp+0Ch]
        mov edx, dword ptr [eax+498h]
        mov ecx, dword ptr [esp+18h]
        mov dword ptr [ecx+54h], edx
        mov eax, dword ptr [eax+498h]
        mov dword ptr [ecx+2A30h], eax
        L70C69B:
        pop esi
        pop ebx
        L70C69D:
        ret
    }
}
