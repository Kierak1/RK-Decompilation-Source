// 0x4A1B70, 48 bytes: __usercall(table in EAX, index in EDX) address an 8-byte element in a ring.
extern "C" __declspec(naked) int __cdecl sub_4A1B70()
{
    __asm
    {
        mov ecx, [eax + 0Ch]
        add ecx, edx
        mov edx, eax
        mov eax, ecx
        shr eax, 1
        push esi
        lea esi, [eax + eax]
        sub ecx, esi
        mov esi, [edx + 8]
        cmp esi, eax
        ja in_range
        sub eax, esi
    in_range:
        mov edx, [edx + 4]
        mov eax, [edx + eax*4]
        lea eax, [eax + ecx*8]
        pop esi
        retn
    }
}
