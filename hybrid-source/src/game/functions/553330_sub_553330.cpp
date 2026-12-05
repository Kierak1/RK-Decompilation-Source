// 0x553330 - load dword_8F3730 and read its +0x44C member.
// Original bytes: A1 30 37 8F 00 8B 80 4C 04 00 00 C3
//   mov eax, dword_8F3730; mov eax, [eax+44Ch]; ret.

extern "C" char* dword_8F3730;

int sub_553330()
{
    return *(int*)(dword_8F3730 + 0x44C);
}
