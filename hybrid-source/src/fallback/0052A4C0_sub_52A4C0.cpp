// Fallback naked assembly for 0x0052A4C0 (sub_52A4C0).
extern "C" void sub_4018B0();
extern "C" void sub_416E10();
extern "C" void sub_52A310();
extern "C" void sub_52BFE0();

extern "C" __declspec(naked) void sub_52A4C0()
{
    __asm
    {
        mov al, byte ptr [ebx+1Ch]
        sub esp, 8
        test al, al
        push ebp
        mov ebp, dword ptr [esp+10h]
        push esi
        push edi
        jz L52A506
        mov eax, dword ptr [ebx+20h]
        test eax, eax
        jz L52A506
        mov eax, dword ptr [eax+8]
        mov ecx, dword ptr [ebp+78h]
        test byte ptr [ecx+eax*4+24h], 1
        jz L52A506
        sub esp, 1Ch
        lea edx, [ebp+27Ch]
        mov ecx, esp
        mov dword ptr [esp+28h], esp
        push edx
        call sub_4018B0
        call sub_52A310
        add esp, 1Ch
        test al, al
        jnz L52A54F
        L52A506:
        mov eax, dword ptr [ebx+18h]
        test eax, eax
        jz L52A53E
        mov esi, eax
        mov edx, dword ptr [esi+0Ch]
        mov edi, dword ptr [esi+10h]
        mov eax, dword ptr [esi+10h]
        mov ecx, edx
        add edi, edx
        lea edx, [esp+18h]
        push edx
        add eax, ecx
        push eax
        push esi
        push ecx
        push esi
        lea eax, [esp+20h]
        call sub_52BFE0
        mov ecx, dword ptr [eax]
        add esp, 14h
        cmp ecx, esi
        jnz L52A54F
        cmp dword ptr [eax+4], edi
        jnz L52A54F
        L52A53E:
        lea eax, [esp+18h]
        push eax
        lea eax, [ebx+4]
        mov dword ptr [esp+1Ch], ebp
        call sub_416E10
        L52A54F:
        pop edi
        pop esi
        mov al, 1
        pop ebp
        add esp, 8
        ret 4
    }
}
