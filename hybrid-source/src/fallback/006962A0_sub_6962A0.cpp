// Fallback naked assembly for 0x006962A0 (sub_6962A0).
extern "C" int dword_815248;
extern "C" int dword_81524C;
extern "C" int dword_8F3730;
extern "C" int dword_903B7C;
extern "C" void sub_537A80();
extern "C" void sub_696160();
extern "C" void sub_697860();

extern "C" __declspec(naked) void sub_6962A0()
{
    __asm
    {
        push ecx
        mov al, byte ptr [esi+7Ch]
        test al, al
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        jz L696382
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr [eax]
        cmp ecx, dword ptr dword_815248
        jnz L6962CE
        mov edx, dword ptr [eax+4]
        cmp edx, dword ptr dword_81524C
        jz L696382
        L6962CE:
        mov eax, dword ptr [ebp+2Ch]
        test eax, 8040000h
        jnz L696382
        test eax, 0C00000h
        jz L696382
        mov ecx, dword ptr [ebp+78h]
        test ecx, ecx
        jz L696382
        test eax, 800000h
        push ebx
        push edi
        lea edi, [esp+14h]
        jnz L69631F
        lea eax, [esp+0Ch]
        lea ebx, [esi+3Ch]
        push eax
        mov eax, ebx
        call sub_697860
        mov eax, dword ptr [esp+0Ch]
        cmp eax, dword ptr [esi+40h]
        jz L696380
        push eax
        lea ecx, [esp+18h]
        push ecx
        jmp L69633D
        L69631F:
        lea edx, [esp+0Ch]
        lea ebx, [esi+48h]
        push edx
        mov eax, ebx
        call sub_697860
        mov eax, dword ptr [esp+0Ch]
        cmp eax, dword ptr [esi+4Ch]
        jz L696380
        push eax
        lea eax, [esp+18h]
        push eax
        L69633D:
        push ebx
        call sub_537A80
        mov ecx, dword ptr [ebp+78h]
        mov ecx, dword ptr [ecx+8]
        mov eax, dword ptr dword_8F3730
        mov edx, 1
        shl edx, cl
        mov ecx, dword ptr [eax+4BCh]
        test dword ptr [ecx+18h], edx
        jz L696380
        mov eax, dword ptr [ebp+268h]
        test eax, eax
        jle L696380
        mov ecx, dword ptr [esp+18h]
        mov edx, dword ptr [ecx+4]
        mov ecx, dword ptr [ecx]
        mov edi, dword ptr dword_903B7C
        push edx
        push ecx
        call sub_696160
        L696380:
        pop edi
        pop ebx
        L696382:
        pop ebp
        pop ecx
        ret 8
    }
}
