// verify: 0x6C31E0  mov ecx,[esp+4] ; call sub_6B4800 ; test eax,eax ;
//                  jnz ; retn 4 ; add eax,4 ; retn 4
extern "C" int __fastcall sub_6B4800(void *obj);

extern "C" int __stdcall sub_6C31E0(void *obj)
{
    int result = sub_6B4800(obj);
    if (result == 0)
        return 0;
    result += 4;
    return result;
}
