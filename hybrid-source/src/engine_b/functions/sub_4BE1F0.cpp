// 0x4BE1F0, 50 bytes: __usercall(this on stack) read one command id from the archive cursor.
extern "C" char *dword_8F3730;

extern "C" __declspec(naked) int __cdecl sub_4BE1F0()
{
    __asm
    {
        mov ecx, dword_8F3730
        push esi
        mov esi, [esp + 8]
        mov eax, [esi]
        add eax, 0FFFFFFFCh
        mov [esi], eax
        mov eax, [eax]
        mov edx, [ecx + 494h]
        add ecx, 494h
        dec eax
        push eax
        push 0
        call dword ptr [edx + 14h]
        mov ecx, [esi]
        mov [ecx], eax
        add dword ptr [esi], 4
        xor eax, eax
        pop esi
        retn
    }
}
