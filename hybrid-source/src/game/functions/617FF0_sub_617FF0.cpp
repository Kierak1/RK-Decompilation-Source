// 0x617FF0 - zero four dwords and advance the caller's pointer by four ints.
// Original bytes: 8B 4C 24 04 8B 01 33 D2 89 10 89 50 04 89 50 08 89 50 0C 83 01 10 33 C0 C3

int __cdecl sub_617FF0(int** pointer)
{
    int* value = *pointer;
    value[0] = 0;
    value[1] = 0;
    value[2] = 0;
    value[3] = 0;
    *pointer += 4;
    return 0;
}
