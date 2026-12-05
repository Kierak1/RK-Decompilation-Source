// verify: 0x6A26A0  dec dword ptr [esi+28h] ; jnz ; mov ecx,[esi] ;
//                  call sub_6B49E0 ; mov dword ptr [esi+24h],0 ; retn
// Reference-count release matching sub_6A2680.
extern "C" int __fastcall sub_6B49E0(void *obj);

extern "C" __declspec(naked) void __cdecl sub_6A26A0()
{
    __asm
    {
        dec dword ptr [esi + 28h]
        jnz done
        mov ecx, [esi]
        call sub_6B49E0
        mov dword ptr [esi + 24h], 0
    done:
        ret
    }
}
