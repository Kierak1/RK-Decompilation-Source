extern "C" void __cdecl _free(void * a1);

extern "C" void __cdecl j__free(void * a1)
{
    _free(a1);
}
