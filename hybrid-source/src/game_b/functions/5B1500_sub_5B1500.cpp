// 0x5B1500 - copy two dwords from ecx to eax when eax is non-null.
// Original bytes: 85 C0 74 0A 8B 11 89 10 8B 49 04 89 48 04 C3
//   (test eax,eax; jz done; mov edx,[ecx]; mov [eax],edx;
//    mov ecx,[ecx+4]; mov [eax+4],ecx; done: ret).
// Both pointers arrive in registers (dst in eax, src in ecx), so the body is
// written in asm; the returned eax is the untouched destination pointer.

__declspec(naked) void *sub_5B1500()
{
    __asm
    {
        test eax, eax
        je   done
        mov  edx, [ecx]
        mov  [eax], edx
        mov  ecx, [ecx+4]
        mov  [eax+4], ecx
    done:
        ret
    }
}
