.class public final Lcom/yelp/android/b82/a1$a;
.super Lcom/yelp/android/b82/a1;
.source "ValueParameterDescriptorImpl.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/b82/a1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final l:Lcom/yelp/android/v62/p;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/descriptors/a;Lcom/yelp/android/y72/z0;ILcom/yelp/android/z72/g;Lcom/yelp/android/y82/e;Lcom/yelp/android/p92/e0;ZZZLcom/yelp/android/p92/e0;Lcom/yelp/android/y72/o0;Lcom/yelp/android/i72/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/a;",
            "Lcom/yelp/android/y72/z0;",
            "I",
            "Lcom/yelp/android/z72/g;",
            "Lcom/yelp/android/y82/e;",
            "Lcom/yelp/android/p92/e0;",
            "ZZZ",
            "Lcom/yelp/android/p92/e0;",
            "Lcom/yelp/android/y72/o0;",
            "Lcom/yelp/android/i72/a<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/y72/a1;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "annotations"

    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p11, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "destructuringVariables"

    invoke-static {p12, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct/range {p0 .. p11}, Lcom/yelp/android/b82/a1;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/a;Lcom/yelp/android/y72/z0;ILcom/yelp/android/z72/g;Lcom/yelp/android/y82/e;Lcom/yelp/android/p92/e0;ZZZLcom/yelp/android/p92/e0;Lcom/yelp/android/y72/o0;)V

    move-object p1, p0

    .line 2
    invoke-static {p12}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    move-result-object p2

    iput-object p2, p1, Lcom/yelp/android/b82/a1$a;->l:Lcom/yelp/android/v62/p;

    return-void
.end method


# virtual methods
.method public final E(Lkotlin/reflect/jvm/internal/impl/builtins/functions/d;Lcom/yelp/android/y82/e;I)Lcom/yelp/android/y72/z0;
    .locals 13

    .line 1
    new-instance v0, Lcom/yelp/android/b82/a1$a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/yelp/android/z72/b;->getAnnotations()Lcom/yelp/android/z72/g;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    const-string v1, "<get-annotations>(...)"

    .line 8
    .line 9
    invoke-static {v4, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/yelp/android/b82/b1;->getType()Lcom/yelp/android/p92/e0;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    const-string v1, "getType(...)"

    .line 17
    .line 18
    invoke-static {v6, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/yelp/android/b82/a1;->S()Z

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    new-instance v12, Lcom/yelp/android/b82/z0;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {v12, p0, v1}, Lcom/yelp/android/b82/z0;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    iget-boolean v8, p0, Lcom/yelp/android/b82/a1;->h:Z

    .line 33
    .line 34
    iget-boolean v9, p0, Lcom/yelp/android/b82/a1;->i:Z

    .line 35
    .line 36
    iget-object v10, p0, Lcom/yelp/android/b82/a1;->j:Lcom/yelp/android/p92/e0;

    .line 37
    .line 38
    sget-object v11, Lcom/yelp/android/y72/o0;->E0:Lcom/yelp/android/y72/o0$a;

    .line 39
    .line 40
    move-object v1, p1

    .line 41
    move-object v5, p2

    .line 42
    move/from16 v3, p3

    .line 43
    .line 44
    invoke-direct/range {v0 .. v12}, Lcom/yelp/android/b82/a1$a;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/a;Lcom/yelp/android/y72/z0;ILcom/yelp/android/z72/g;Lcom/yelp/android/y82/e;Lcom/yelp/android/p92/e0;ZZZLcom/yelp/android/p92/e0;Lcom/yelp/android/y72/o0;Lcom/yelp/android/i72/a;)V

    .line 45
    .line 46
    .line 47
    return-object v0
.end method

.method public final H0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yelp/android/y72/a1;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b82/a1$a;->l:Lcom/yelp/android/v62/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    return-object v0
.end method
