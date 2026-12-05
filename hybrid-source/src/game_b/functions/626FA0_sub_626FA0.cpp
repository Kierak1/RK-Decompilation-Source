// 0x626FA0 - run two no-argument initialisers and report success.
// Original bytes: E8 xx xx xx xx E8 xx xx xx xx 33 C0 C3
//   (call sub_488010; call sub_46B1F0; xor eax,eax; ret).

extern "C" int sub_488010(void);
extern "C" int sub_46B1F0(void);

int sub_626FA0()
{
    sub_488010();
    sub_46B1F0();
    return 0;
}
