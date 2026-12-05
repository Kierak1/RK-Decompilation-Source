// Fallback naked assembly for 0x00469010 (sub_469010).
extern "C" void sub_468A90();
extern "C" void sub_4C34F0();
extern "C" void sub_6DBC70();
extern "C" void sub_6DBCD0();
extern "C" int unk_A6F094;

extern "C" __declspec(naked) void sub_469010()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+10h]
        push ebp
        mov ebp, dword ptr [esp+10h]
        push esi
        push edi
        push ebx
        push ebp
        mov eax, 202h
        mov edi, offset unk_A6F094
        mov esi, ecx
        call sub_4C34F0
        cmp eax, 19h
        jnz L469050
        cmp dword ptr [esi+60h], 2
        jz L469042
        push 2
        push esi
        call sub_6DBCD0
        L469042:
        mov ecx, esi
        call sub_468A90
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret 0Ch
        L469050:
        mov eax, dword ptr [esp+14h]
        push ebx
        push ebp
        push eax
        mov ecx, esi
        call sub_6DBC70
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret 0Ch
    }
}
