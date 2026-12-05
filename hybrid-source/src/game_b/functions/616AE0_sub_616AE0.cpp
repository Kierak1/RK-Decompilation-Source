// 0x616AE0 - step a bool stack pointer back one slot, invert the slot and step
// forward again.
// Original bytes: 8B 44 24 04 8B 08 49 89 08 80 39 00 0F 94 C2 88 11 FF 00 33 C0 C3
//   (mov eax,[esp+4]; mov ecx,[eax]; dec ecx; mov [eax],ecx;
//    cmp byte [ecx],0; setz dl; mov [ecx],dl; inc dword [eax]; xor eax,eax; ret).

int __cdecl sub_616AE0(bool **stack)
{
    bool *slot = --*stack;
    *slot = !*slot;
    ++*stack;
    return 0;
}
