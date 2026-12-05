// 0x4C6AC0, 94 bytes: __usercall(out in EBX, tree in ESI, key object in EAX) lower-bound insert position.
extern "C" int __cdecl sub_4C6E10();
extern "C" int __cdecl sub_41A1E0();

extern "C" __declspec(naked) void *__cdecl sub_4C6AC0()
{
    __asm
    {
        sub esp, 8
        push edi
        mov edi, eax
        mov eax, esi
        call sub_4C6E10
        cmp eax, [esi + 4]
        mov [esp + 4], eax
        jz use_head
        cmp dword ptr [eax + 24h], 10h
        mov ecx, [eax + 20h]
        jb inline_key
        mov eax, [eax + 10h]
        jmp compare
    inline_key:
        add eax, 10h
    compare:
        push ecx
        push eax
        mov eax, [edi + 14h]
        push 0
        mov ecx, edi
        call sub_41A1E0
        test eax, eax
        jl use_head
        lea eax, [esp + 4]
        mov ecx, [eax]
        mov [ebx], ecx
        mov eax, ebx
        pop edi
        add esp, 8
        retn
    use_head:
        mov eax, [esi + 4]
        mov [esp + 8], eax
        lea eax, [esp + 8]
        mov ecx, [eax]
        mov [ebx], ecx
        mov eax, ebx
        pop edi
        add esp, 8
        retn
    }
}
