int __usercall sub_51A240@<eax>(int a1@<eax>, int a2@<ecx>)
{
  return a1 % 4096 * (a2 / 4096)
       + a2 % 4096 * (a1 / 4096)
       + ((a1 / 4096 * (a2 / 4096)) << 12)
       + a1 % 4096 * (a2 % 4096) / 4096;
}