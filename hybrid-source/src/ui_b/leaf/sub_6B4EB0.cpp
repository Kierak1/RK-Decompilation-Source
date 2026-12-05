// verify: 0x6B4EB0  mov eax,dword_913BF0 ; test eax,eax ; jnz ; mov ecx,1 ;
//                  mov eax,offset unk_8EBA7C ; call sub_6B4DD0 ;
//                  mov dword_913BF0,eax ; retn
// sub_6B4DD0 takes its result buffer in EAX and the count in ECX.
extern "C" void *dword_913BF0;
extern "C" void *unk_8EBA7C;
extern "C" void *sub_6B4DD0();

extern "C" __declspec(naked) void __cdecl sub_6B4EB0()
{
    __asm
    {
        mov eax, dword_913BF0
        test eax, eax
        jnz done
        mov ecx, 1
        mov eax, offset unk_8EBA7C
        call sub_6B4DD0
        mov dword_913BF0, eax
    done:
        ret
    }
}
