.class public final Lcom/yelp/android/t72/a0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final a:Lkotlin/reflect/jvm/internal/e$a;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/e$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/t72/a0;->a:Lkotlin/reflect/jvm/internal/e$a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/t72/a0;->a:Lkotlin/reflect/jvm/internal/e$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/e$a;->b()Lcom/yelp/android/y72/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/yelp/android/n92/n;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/yelp/android/n92/n;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v2

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v1, v0, Lcom/yelp/android/n92/n;->e:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/yelp/android/n92/n;->l:Lcom/yelp/android/l92/o;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/yelp/android/l92/o;->b:Lcom/yelp/android/w82/d;

    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/yelp/android/i82/o;->c(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;Lcom/yelp/android/w82/d;)Lcom/yelp/android/h82/f;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :cond_1
    return-object v2
.end method
