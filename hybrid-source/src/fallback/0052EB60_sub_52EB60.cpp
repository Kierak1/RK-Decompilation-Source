// Fallback naked assembly for 0x0052EB60 (sub_52EB60).
extern "C" void sub_4A1AC0();
extern "C" void sub_5AFA40();

extern "C" __declspec(naked) void sub_52EB60()
{
    __asm
    {
        mov ecx, dword ptr [esp+0Ch]
        push ebp
        mov ebp, dword ptr [esp+8h]
        push esi
        mov esi, dword ptr [esp+18h]
        cmp ecx, esi
        jz L52EBB5
        push ebx
        mov ebx, dword ptr [ebp+8]
        cmp esi, ebx
        push edi
        mov edi, ecx
        jz L52EB95
        align 16
        L52EB80:
        mov eax, esi
        call sub_4A1AC0
        add esi, 14h
        add edi, 14h
        cmp esi, ebx
        jnz L52EB80
        mov ecx, dword ptr [esp+1Ch]
        L52EB95:
        mov ebx, dword ptr [ebp+8]
        cmp edi, ebx
        mov esi, edi
        jz L52EBB0
        mov edi, edi
        L52EBA0:
        call sub_5AFA40
        add esi, 14h
        cmp esi, ebx
        jnz L52EBA0
        mov ecx, dword ptr [esp+1Ch]
        L52EBB0:
        mov dword ptr [ebp+8], edi
        pop edi
        pop ebx
        L52EBB5:
        mov eax, dword ptr [esp+10h]
        pop esi
        mov dword ptr [eax], ecx
        pop ebp
        ret 10h
    }
}
