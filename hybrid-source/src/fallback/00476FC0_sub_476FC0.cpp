// Fallback naked assembly for 0x00476FC0 (sub_476FC0).
extern "C" void sub_475650();

extern "C" __declspec(naked) void sub_476FC0()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+8h]
        push ebp
        mov ebp, dword ptr [esp+10h]
        push esi
        push edi
        mov edi, eax
        lea eax, [edi-1]
        cdq
        sub eax, edx
        mov esi, eax
        sar esi, 1
        cmp ebp, edi
        jge L477006
        align 16
        L476FE0:
        mov eax, dword ptr [esp+1Ch]
        mov ecx, dword ptr [ebx+esi*4]
        call sub_475650
        test al, al
        jz L477006
        mov eax, dword ptr [ebx+esi*4]
        mov dword ptr [ebx+edi*4], eax
        lea eax, [esi-1]
        cdq
        sub eax, edx
        mov edi, esi
        sar eax, 1
        cmp ebp, edi
        mov esi, eax
        jl L476FE0
        L477006:
        mov ecx, dword ptr [esp+1Ch]
        mov dword ptr [ebx+edi*4], ecx
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
    }
}
