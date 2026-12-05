// Fallback naked assembly for 0x006FF490 (sub_6FF490).
extern "C" void _strncpy();
extern "C" char aNickS;
extern "C" void eax();
extern "C" void sub_6FFF70();
extern "C" void sub_6FFFC0();
extern "C" void sub_700560();
extern "C" void sub_712AF0();

extern "C" __declspec(naked) void sub_6FF490()
{
    __asm
    {
        cmp dword ptr [esi], 0
        push ebp
        mov ebp, dword ptr [esp+8h]
        jnz L6FF50A
        test ebp, ebp
        jnz L6FF4B7
        mov eax, dword ptr [esi+14h]
        test eax, eax
        mov dword ptr [esi+4], ebp
        jz L6FF50A
        mov ecx, dword ptr [esi+18h]
        push ecx
        push 1
        push ebp
        push esi
        call eax
        add esp, 10h
        pop ebp
        ret
        L6FF4B7:
        push edi
        push 40h
        lea edi, [esi+36Ch]
        push ebp
        push edi
        call _strncpy
        add esp, 0Ch
        lea ecx, [esi+770h]
        mov byte ptr [esi+3ABh], 0
        call sub_712AF0
        mov eax, ebp
        call sub_6FFF70
        test eax, eax
        pop edi
        jnz L6FF4F9
        push eax
        push eax
        push ebp
        push 1
        mov eax, esi
        call sub_6FFFC0
        add esp, 10h
        pop ebp
        ret
        L6FF4F9:
        push ebp
        push offset aNickS
        lea eax, [esi+1Ch]
        call sub_700560
        add esp, 8
        L6FF50A:
        pop ebp
        ret
    }
}
