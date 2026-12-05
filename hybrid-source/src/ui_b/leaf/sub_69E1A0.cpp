// verify: 0x69E1A0  mov eax,dword_903B84 ; test eax,eax ;
//                  mov dword ptr [ecx],off_7DB5D8 ; jz ; mov eax,[eax+4] ;
//                  test eax,eax ; jz ; cmp [eax+18h],ecx ; jnz ;
//                  mov dword ptr [eax+18h],0 ; retn
extern "C" void *dword_903B84;
extern "C" void *off_7DB5D8;

struct Csub_69E1A0
{
    void **vftable;   // +0x00
    void *Release();
};

void *Csub_69E1A0::Release()
{
    void *result = dword_903B84;
    *(void ***)this = &off_7DB5D8;
    if (result)
    {
        result = *(void **)((char *)result + 4);
        if (result && *(void **)((char *)result + 0x18) == this)
            *(void **)((char *)result + 0x18) = 0;
    }
    return result;
}
