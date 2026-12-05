// 0x615340 - add ecx to the running counter at +0x21C and raise the high-water
// mark at +0x218 when it is exceeded. The object arrives in eax.
// Original bytes: 8B 90 1C 02 00 00 03 D1 8B CA 89 90 1C 02 00 00 39 88 18 02 00
//   00 7D 06 89 88 18 02 00 00 C3
//   (mov edx,[eax+21Ch]; add edx,ecx; mov ecx,edx; mov [eax+21Ch],edx;
//    cmp [eax+218h],ecx; jge ret; mov [eax+218h],ecx; ret).
// The object arrives in eax and the delta in ecx, so the body is asm.

__declspec(naked) void sub_615340()
{
    __asm
    {
        mov  edx, [eax+21Ch]
        add  edx, ecx
        mov  ecx, edx
        mov  [eax+21Ch], edx
        cmp  [eax+218h], ecx
        jge  done
        mov  [eax+218h], ecx
    done:
        ret
    }
}
