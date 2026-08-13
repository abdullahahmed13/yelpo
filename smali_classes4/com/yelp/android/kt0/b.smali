.class public final Lcom/yelp/android/kt0/b;
.super Ljava/lang/Object;
.source "AiAvatar.kt"


# static fields
.field public static final a:Lcom/yelp/android/kt0/n$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/kt0/n$a;->a:Lcom/yelp/android/kt0/n$a;

    .line 2
    .line 3
    sput-object v0, Lcom/yelp/android/kt0/b;->a:Lcom/yelp/android/kt0/n$a;

    .line 4
    .line 5
    return-void
.end method

.method public static a(Lcom/yelp/android/kt0/n;Ljava/lang/String;Z)Lcom/yelp/android/t3/i;
    .locals 1

    .line 1
    const-string v0, "variant"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/kt0/a;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1, p2}, Lcom/yelp/android/kt0/a;-><init>(Lcom/yelp/android/kt0/n;Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Lcom/yelp/android/t3/i;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    const p2, -0x7a34fb24

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1, p2, v0}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-object p0
.end method
