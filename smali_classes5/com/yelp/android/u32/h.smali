.class public final Lcom/yelp/android/u32/h;
.super Ljava/lang/Object;
.source "HorizontalStack.kt"

# interfaces
.implements Lcom/yelp/android/u32/g;


# static fields
.field public static final a:Lcom/yelp/android/u32/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/u32/h;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/u32/h;->a:Lcom/yelp/android/u32/h;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/t32/a;)Lcom/yelp/android/a4/l;
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/yelp/android/t32/a$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/yelp/android/t32/b;

    .line 6
    .line 7
    check-cast p1, Lcom/yelp/android/t32/a$b;

    .line 8
    .line 9
    iget p1, p1, Lcom/yelp/android/t32/a$b;->a:I

    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/t32/b;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    instance-of v0, p1, Lcom/yelp/android/t32/a$a;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    new-instance v0, Lcom/yelp/android/t32/b;

    .line 29
    .line 30
    check-cast p1, Lcom/yelp/android/t32/a$a;

    .line 31
    .line 32
    iget p1, p1, Lcom/yelp/android/t32/a$a;->a:I

    .line 33
    .line 34
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/t32/b;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_1
    if-nez p1, :cond_2

    .line 44
    .line 45
    sget-object p1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 49
    .line 50
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 51
    .line 52
    .line 53
    throw p1
.end method
