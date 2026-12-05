// verify: 0x66A560  mov ecx,[esi+8208h] ; test ecx,ecx ; jz ; mov eax,[ecx] ;
//                  push 1 ; call dword ptr [eax] ; mov dword ptr [esi+8208h],0 ; retn
// Releases the +0x8208 sub-object through virtual slot 0.
extern "C" __declspec(naked) void __cdecl sub_66A560()
{
    __asm
    {
        mov ecx, [esi + 8208h]
        test ecx, ecx
        jz done
        mov eax, [ecx]
        push 1
        call dword ptr [eax]
        mov dword ptr [esi + 8208h], 0
    done:
        ret
    }
}
