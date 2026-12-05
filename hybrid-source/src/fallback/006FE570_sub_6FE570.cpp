// Fallback naked assembly for 0x006FE570 (sub_6FE570).
extern "C" char aUsrip;
extern "C" void sub_6FAAD0();
extern "C" void sub_6FACF0();
extern "C" void sub_6FEE50();
extern "C" void sub_6FEE90();
extern "C" void sub_700480();

extern "C" __declspec(naked) void sub_6FE570()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        mov ecx, dword ptr [eax+24h]
        sub esp, 8
        cmp ecx, 3
        jnz $+166
        mov eax, dword ptr [eax+20h]
        mov edx, dword ptr [eax+8]
        push esi
        mov esi, dword ptr [eax+4]
        mov eax, esi
        push edi
        mov dword ptr [esp+0Ch], esi
        mov dword ptr [esp+18h], edx
        lea edi, [eax+1]
        jmp L6FE5A0
        align 16
        L6FE5A0:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L6FE5A0
        sub eax, edi
        push ebx
        mov ebx, eax
        mov eax, edx
        lea edx, [eax+1]
        L6FE5B1:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L6FE5B1
        push ebp
        mov ebp, dword ptr [esp+1Ch]
        sub eax, edx
        lea edi, [ebp+9A8h]
        push ebx
        mov dword ptr [esp+14h], eax
        call sub_6FACF0
        mov eax, dword ptr [esp+14h]
        mov esi, dword ptr [esp+24h]
        push eax
        call sub_6FACF0
        mov ecx, dword ptr [esp+1Ch]
        lea esi, [ebp+242h]
        push ecx
        call sub_6FAAD0
        mov edx, dword ptr [esp+2Ch]
        mov ebx, dword ptr [esp+1Ch]
        lea esi, [ebp+140h]
        push edx
        call sub_6FAAD0
        mov eax, dword ptr [ebp+0A28h]
        add esp, 10h
        test eax, eax
        mov dword ptr [ebp+13Ch], 1
        jz L6FE627
        mov esi, ebp
        call sub_6FEE90
        pop ebp
        pop ebx
        pop edi
        pop esi
        L6FE623:
        add esp, 8
        ret
        L6FE627:
        mov eax, dword ptr [ebp+10h]
        test eax, eax
        jz L6FE646
        push offset aUsrip
        lea ebx, [ebp+1Ch]
        call sub_700480
        add esp, 4
        pop ebp
        pop ebx
        pop edi
        pop esi
        add esp, 8
        ret
        L6FE646:
        mov eax, ebp
        pop ebp
        pop ebx
        pop edi
        pop esi
        add esp, 8
        jmp sub_6FEE50
    }
}
