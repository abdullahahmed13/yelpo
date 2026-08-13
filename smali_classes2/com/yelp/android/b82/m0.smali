.class public abstract Lcom/yelp/android/b82/m0;
.super Lcom/yelp/android/b82/s;
.source "PackageFragmentDescriptorImpl.kt"

# interfaces
.implements Lcom/yelp/android/y72/a0;


# instance fields
.field public final e:Lcom/yelp/android/y82/c;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yelp/android/y72/v;Lcom/yelp/android/y82/c;)V
    .locals 3

    .line 1
    const-string v0, "module"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "fqName"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p2, Lcom/yelp/android/y82/c;->a:Lcom/yelp/android/y82/d;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/yelp/android/y82/d;->c()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    sget-object v0, Lcom/yelp/android/y82/d;->e:Lcom/yelp/android/y82/e;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/y82/d;->g()Lcom/yelp/android/y82/e;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    sget-object v1, Lcom/yelp/android/y72/o0;->E0:Lcom/yelp/android/y72/o0$a;

    .line 27
    .line 28
    sget-object v2, Lcom/yelp/android/z72/g$a;->a:Lcom/yelp/android/z72/g$a$a;

    .line 29
    .line 30
    invoke-direct {p0, p1, v2, v0, v1}, Lcom/yelp/android/b82/s;-><init>(Lcom/yelp/android/y72/f;Lcom/yelp/android/z72/g;Lcom/yelp/android/y82/e;Lcom/yelp/android/y72/o0;)V

    .line 31
    .line 32
    .line 33
    iput-object p2, p0, Lcom/yelp/android/b82/m0;->e:Lcom/yelp/android/y82/c;

    .line 34
    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v1, "package "

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string p2, " of "

    .line 46
    .line 47
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lcom/yelp/android/b82/m0;->f:Ljava/lang/String;

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final J(Lcom/yelp/android/y72/h;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yelp/android/y72/h<",
            "TR;TD;>;TD;)TR;"
        }
    .end annotation

    .line 1
    invoke-interface {p1, p0, p2}, Lcom/yelp/android/y72/h;->h(Lcom/yelp/android/b82/m0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final c()Lcom/yelp/android/y82/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b82/m0;->e:Lcom/yelp/android/y82/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final bridge synthetic d()Lcom/yelp/android/y72/f;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/b82/m0;->d()Lcom/yelp/android/y72/v;

    move-result-object v0

    return-object v0
.end method

.method public final d()Lcom/yelp/android/y72/v;
    .locals 2

    .line 2
    invoke-super {p0}, Lcom/yelp/android/b82/s;->d()Lcom/yelp/android/y72/f;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ModuleDescriptor"

    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yelp/android/y72/v;

    return-object v0
.end method

.method public j()Lcom/yelp/android/y72/o0;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/y72/o0;->E0:Lcom/yelp/android/y72/o0$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b82/m0;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
