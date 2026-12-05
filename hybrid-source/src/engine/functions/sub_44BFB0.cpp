// 0x44BFB0, 9 bytes: mov eax, [esp+4]; mov eax, [eax]; retn 8
extern "C" int __stdcall sub_44BFB0(void* storage, void*)
{
    return *static_cast<int*>(storage);
}
