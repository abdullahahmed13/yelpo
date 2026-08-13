.class public final Lcom/yelp/android/du/a$b;
.super Ljava/lang/Object;
.source "MarkdownCode.kt"

# interfaces
.implements Lcom/yelp/android/i72/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/du/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/i72/s<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lcom/yelp/android/l5/c2;",
        "Lcom/yelp/android/l3/o;",
        "Ljava/lang/Integer;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/du/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/du/a$b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/du/a$b;->a:Lcom/yelp/android/du/a$b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/String;

    .line 4
    .line 5
    check-cast p3, Lcom/yelp/android/l5/c2;

    .line 6
    .line 7
    check-cast p4, Lcom/yelp/android/l3/o;

    .line 8
    .line 9
    check-cast p5, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    const-string p5, "code"

    .line 16
    .line 17
    invoke-static {p1, p5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string p5, "style"

    .line 21
    .line 22
    invoke-static {p3, p5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    and-int/lit8 p5, p2, 0x6

    .line 26
    .line 27
    if-nez p5, :cond_1

    .line 28
    .line 29
    invoke-interface {p4, p1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p5

    .line 33
    if-eqz p5, :cond_0

    .line 34
    .line 35
    const/4 p5, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p5, 0x2

    .line 38
    :goto_0
    or-int/2addr p5, p2

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move p5, p2

    .line 41
    :goto_1
    and-int/lit16 p2, p2, 0x180

    .line 42
    .line 43
    if-nez p2, :cond_3

    .line 44
    .line 45
    invoke-interface {p4, p3}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_2

    .line 50
    .line 51
    const/16 p2, 0x100

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 p2, 0x80

    .line 55
    .line 56
    :goto_2
    or-int/2addr p5, p2

    .line 57
    :cond_3
    and-int/lit16 p2, p5, 0x483

    .line 58
    .line 59
    const/16 v0, 0x482

    .line 60
    .line 61
    if-ne p2, v0, :cond_5

    .line 62
    .line 63
    invoke-interface {p4}, Lcom/yelp/android/l3/o;->c()Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-nez p2, :cond_4

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    invoke-interface {p4}, Lcom/yelp/android/l3/o;->l()V

    .line 71
    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_5
    :goto_3
    and-int/lit8 p2, p5, 0xe

    .line 75
    .line 76
    shr-int/lit8 p5, p5, 0x3

    .line 77
    .line 78
    and-int/lit8 p5, p5, 0x70

    .line 79
    .line 80
    or-int/2addr p2, p5

    .line 81
    invoke-static {p1, p3, p4, p2}, Lcom/yelp/android/du/o;->a(Ljava/lang/String;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;I)V

    .line 82
    .line 83
    .line 84
    :goto_4
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 85
    .line 86
    return-object p1
.end method
