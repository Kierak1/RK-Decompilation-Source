// 0x4E8600, 68 bytes: __usercall(dst in EAX, src in EDI) copy an array of 64-byte records.
extern "C" void __cdecl sub_4019A0();

extern "C" __declspec(naked) int __cdecl sub_4E8600()
{
    __asm
    {
        push esi
        mov esi, eax
        cmp esi, [esp + 8]
        jz done
        push ebx
        push ebp
        lea ebx, [edi + 4]
        lea ebp, [edi + 20h]
    copy_:
        mov al, [edi]
        push 0FFFFFFFFh
        push 0
        push ebx
        lea ecx, [esi + 4]
        mov [esi], al
        call sub_4019A0
        push 0FFFFFFFFh
        push 0
        push ebp
        lea ecx, [esi + 20h]
        call sub_4019A0
        mov ecx, [edi + 3Ch]
        mov eax, [esp + 10h]
        mov [esi + 3Ch], ecx
        add esi, 40h
        cmp esi, eax
        jnz copy_
        pop ebp
        pop ebx
    done:
        pop esi
        retn
    }
}
