.class public final Lcom/yelp/android/ab2/a0$a;
.super Ljava/lang/Object;
.source "JsonElementSerializers.kt"

# interfaces
.implements Lcom/yelp/android/xa2/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ab2/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final b:Lcom/yelp/android/ab2/a0$a;

.field public static final c:Ljava/lang/String;


# instance fields
.field public final synthetic a:Lcom/yelp/android/za2/z0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/ab2/a0$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/ab2/a0$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/ab2/a0$a;->b:Lcom/yelp/android/ab2/a0$a;

    .line 7
    .line 8
    const-string v0, "kotlinx.serialization.json.JsonObject"

    .line 9
    .line 10
    sput-object v0, Lcom/yelp/android/ab2/a0$a;->c:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yelp/android/za2/r2;->a:Lcom/yelp/android/za2/r2;

    .line 5
    .line 6
    sget-object v1, Lcom/yelp/android/ab2/o;->a:Lcom/yelp/android/ab2/o;

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/yelp/android/wa2/a;->a(Lcom/yelp/android/va2/b;Lcom/yelp/android/va2/b;)Lcom/yelp/android/za2/a1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Lcom/yelp/android/za2/a1;->c:Lcom/yelp/android/za2/z0;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/yelp/android/ab2/a0$a;->a:Lcom/yelp/android/za2/z0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ab2/a0$a;->a:Lcom/yelp/android/za2/z0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    return v0
.end method

.method public final e()Lcom/yelp/android/xa2/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ab2/a0$a;->a:Lcom/yelp/android/za2/z0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/xa2/l$c;->a:Lcom/yelp/android/xa2/l$c;

    .line 7
    .line 8
    return-object v0
.end method

.method public final f(Ljava/lang/String;)I
    .locals 1

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ab2/a0$a;->a:Lcom/yelp/android/za2/z0;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/yelp/android/za2/j1;->f(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public final g(I)Lcom/yelp/android/xa2/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ab2/a0$a;->a:Lcom/yelp/android/za2/z0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/za2/j1;->g(I)Lcom/yelp/android/xa2/e;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final getAnnotations()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ab2/a0$a;->a:Lcom/yelp/android/za2/z0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 7
    .line 8
    return-object v0
.end method

.method public final h()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ab2/a0$a;->a:Lcom/yelp/android/za2/z0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    return v0
.end method

.method public final i(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ab2/a0$a;->a:Lcom/yelp/android/za2/z0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final isInline()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ab2/a0$a;->a:Lcom/yelp/android/za2/z0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    return v0
.end method

.method public final j(I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ab2/a0$a;->a:Lcom/yelp/android/za2/z0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/za2/j1;->j(I)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 7
    .line 8
    return-object p1
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/ab2/a0$a;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ab2/a0$a;->a:Lcom/yelp/android/za2/z0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/za2/j1;->l(I)Z

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return p1
.end method
