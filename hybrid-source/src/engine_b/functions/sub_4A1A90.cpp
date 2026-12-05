// 0x4A1A90, 47 bytes: __usercall(this in ESI) pop one entry from the ring and destroy it.
extern "C" void __cdecl sub_49E460();

extern "C" __declspec(naked) void __cdecl sub_4A1A90()
{
    __asm
    {
        mov eax, [esi + 10h]
        test eax, eax
        jz done
        mov ecx, [esi + 0Ch]
        lea eax, [eax + ecx - 1]
        mov ecx, [esi + 8]
        cmp ecx, eax
        ja in_range
        sub eax, ecx
    in_range:
        mov edx, [esi + 4]
        mov eax, [edx + eax*4]
        call sub_49E460
        dec dword ptr [esi + 10h]
        jnz done
        mov dword ptr [esi + 0Ch], 0
    done:
        retn
    }
}
