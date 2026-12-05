// 0x617FA0 - step a double stack pointer back one slot, take the square root in
// place and step forward again.
// Original bytes: 8B 44 24 04 8B 08 83 C1 F8 89 08 DD 01 D9 FA DD 19 83 00 08
//   33 C0 C3
//   (mov eax,[esp+4]; mov ecx,[eax]; add ecx,-8; mov [eax],ecx; fld qword [ecx];
//    fsqrt; fstp qword [ecx]; add dword [eax],8; xor eax,eax; ret).

#include <math.h>

int __cdecl sub_617FA0(double **stack)
{
    double *slot = --*stack;
    *slot = sqrt(*slot);
    ++*stack;
    return 0;
}
