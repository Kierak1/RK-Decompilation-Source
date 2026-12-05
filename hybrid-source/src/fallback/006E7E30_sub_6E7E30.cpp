// Fallback naked assembly for 0x006E7E30 (sub_6E7E30).
extern "C" int GetLastError;
extern "C" int LoadCursorA;
extern "C" int SetLastError;
extern "C" char aIdcAppstarting;
extern "C" char aIdcArrow;
extern "C" char aIdcCross;
extern "C" char aIdcSizeall;
extern "C" char aIdcWait;
extern "C" void ebx();
extern "C" int hInst;
extern "C" int off_7E053C;

extern "C" __declspec(naked) void sub_6E7E30()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [esp+8h]
        push edi
        xor edi, edi
        test al, al
        mov dword ptr [ebp+4], edi
        mov dword ptr [ebp+0Ch], edi
        mov dword ptr [ebp+0], offset off_7E053C
        jz L6E7F25
        push ebx
        push esi
        push edi
        call dword ptr [SetLastError]
        mov esi, dword ptr [esp+18h]
        mov eax, dword ptr hInst
        mov ebx, dword ptr LoadCursorA
        push esi
        push eax
        call ebx
        cmp eax, edi
        mov dword ptr [ebp+10h], eax
        jnz L6E7F1C
        call dword ptr [GetLastError]
        cmp eax, 715h
        jnz L6E7F1C
        mov edi, offset aIdcCross
        mov ecx, 0Ah
        xor edx, edx
        repe cmpsb
        jnz L6E7EA0
        push 7F03h
        push edx
        call ebx
        mov dword ptr [ebp+10h], eax
        L6E7EA0:
        mov esi, dword ptr [esp+18h]
        mov edi, offset aIdcWait
        mov ecx, 9
        xor eax, eax
        repe cmpsb
        jnz L6E7EBF
        push 7F02h
        push eax
        call ebx
        mov dword ptr [ebp+10h], eax
        L6E7EBF:
        mov esi, dword ptr [esp+18h]
        mov edi, offset aIdcArrow
        mov ecx, 0Ah
        xor edx, edx
        repe cmpsb
        jnz L6E7EDE
        push 7F00h
        push edx
        call ebx
        mov dword ptr [ebp+10h], eax
        L6E7EDE:
        mov esi, dword ptr [esp+18h]
        mov edi, offset aIdcSizeall
        mov ecx, 0Ch
        xor eax, eax
        repe cmpsb
        jnz L6E7EFD
        push 7F86h
        push eax
        call ebx
        mov dword ptr [ebp+10h], eax
        L6E7EFD:
        mov esi, dword ptr [esp+18h]
        mov edi, offset aIdcAppstarting
        mov ecx, 10h
        xor edx, edx
        repe cmpsb
        jnz L6E7F1C
        push 7F8Ah
        push edx
        call ebx
        mov dword ptr [ebp+10h], eax
        L6E7F1C:
        pop esi
        pop ebx
        pop edi
        mov eax, ebp
        pop ebp
        ret 8
        L6E7F25:
        pop edi
        mov eax, ebp
        pop ebp
        ret 8
    }
}
