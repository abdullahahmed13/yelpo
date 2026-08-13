.class public final Lcom/yelp/android/v72/a;
.super Ljava/lang/Object;
.source "SpecialJvmAnnotations.kt"

# interfaces
.implements Lkotlin/reflect/jvm/internal/impl/load/kotlin/h$c;


# instance fields
.field public final synthetic a:Lcom/yelp/android/j72/a0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/j72/a0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/v72/a;->a:Lcom/yelp/android/j72/a0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Lcom/yelp/android/y82/b;Lcom/yelp/android/d82/b;)Lkotlin/reflect/jvm/internal/impl/load/kotlin/h$a;
    .locals 0

    .line 1
    sget-object p2, Lcom/yelp/android/l82/b0;->b:Lcom/yelp/android/y82/b;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lcom/yelp/android/y82/b;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/yelp/android/v72/a;->a:Lcom/yelp/android/j72/a0;

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    iput-boolean p2, p1, Lcom/yelp/android/j72/a0;->a:Z

    .line 13
    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return-object p1
.end method
