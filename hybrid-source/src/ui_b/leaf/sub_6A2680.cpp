// verify: 0x6A2680  mov eax,[esi+28h] ; test eax,eax ; jnz ; mov ecx,[esi] ;
//                  call sub_6B4800 ; mov [esi+24h],eax ; inc dword ptr [esi+28h] ;
//                  mov eax,[esi+24h] ; retn
// Lazy reference count: the object at +0x24 is created on first use.
extern "C" int __fastcall sub_6B4800(void *obj);

extern "C" __declspec(naked) void __cdecl sub_6A2680()
{
    __asm
    {
        mov eax, [esi + 28h]
        test eax, eax
        jnz done
        mov ecx, [esi]
        call sub_6B4800
        mov [esi + 24h], eax
    done:
        inc dword ptr [esi + 28h]
        mov eax, [esi + 24h]
        ret
    }
}
