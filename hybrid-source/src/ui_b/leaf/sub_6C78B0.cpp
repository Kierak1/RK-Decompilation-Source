// verify: 0x6C78B0  mov eax,[esp+4] ; mov edx,[eax+4] ; lea ecx,[eax+0Ch] ;
//                  mov eax,[eax] ; push ecx ; push edx ; push eax ;
//                  push offset aLockedResource ; call sub_69E340 ; add esp,10h ; retn
extern "C" const char aLockedResource[];
extern "C" int __cdecl sub_69E340(const char *format, ...);

struct Csub_6C78B0
{
    unsigned int id;        // +0x00
    unsigned int size;      // +0x04
    char name[8];           // +0x08
};

extern "C" int __cdecl sub_6C78B0(Csub_6C78B0 *info)
{
    return sub_69E340(aLockedResource, info->id, info->size, info->name + 4);
}
