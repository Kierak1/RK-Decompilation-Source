// verify: 0x6C27E0  mov cl,[eax+10h] ; test cl,cl ; mov dword ptr [eax],off_7DD7C8 ;
//                  jz ; mov ecx,[eax+0Ch] ; test ecx,ecx ; jz ; mov eax,[ecx] ;
//                  push 1 ; call dword ptr [eax+8] ; retn
// Release body reached with its object in EAX (IDA __usercall).
extern "C" void *off_7DD7C8;

extern "C" __declspec(naked) void __cdecl sub_6C27E0()
{
    __asm
    {
        mov cl, [eax + 10h]
        test cl, cl
        mov dword ptr [eax], offset off_7DD7C8
        jz done
        mov ecx, [eax + 0Ch]
        test ecx, ecx
        jz done
        mov eax, [ecx]
        push 1
        call dword ptr [eax + 8]
    done:
        ret
    }
}
