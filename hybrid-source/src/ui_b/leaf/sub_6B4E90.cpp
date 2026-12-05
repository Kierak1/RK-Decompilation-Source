// verify: 0x6B4E90  mov eax,dword_913BEC ; test eax,eax ; jnz ; mov ecx,1 ;
//                  mov eax,offset dword_8EBA68 ; call sub_6B4D40 ;
//                  mov dword_913BEC,eax ; retn
// sub_6B4D40 takes its result buffer in EAX and the count in ECX.
extern "C" void *dword_913BEC;
extern "C" void *dword_8EBA68;
extern "C" void *sub_6B4D40();

extern "C" __declspec(naked) void __cdecl sub_6B4E90()
{
    __asm
    {
        mov eax, dword_913BEC
        test eax, eax
        jnz done
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword_913BEC, eax
    done:
        ret
    }
}
