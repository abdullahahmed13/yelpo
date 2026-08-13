.class public final Lcom/yelp/android/f2/t;
.super Ljava/lang/Object;
.source "Box.kt"

# interfaces
.implements Lcom/yelp/android/f2/s;


# static fields
.field public static final a:Lcom/yelp/android/f2/t;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/f2/t;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/f2/t;->a:Lcom/yelp/android/f2/t;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/d;)Lcom/yelp/android/a4/l;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/f2/j;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lcom/yelp/android/b5/t2;->a:Lcom/yelp/android/b5/t2$a;

    .line 5
    .line 6
    invoke-direct {v0, p2, v1, v2}, Lcom/yelp/android/f2/j;-><init>(Lcom/yelp/android/a4/d;ZLcom/yelp/android/i72/l;)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, v0}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final d(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/f2/j;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Lcom/yelp/android/b5/t2;->a:Lcom/yelp/android/b5/t2$a;

    .line 5
    .line 6
    sget-object v3, Lcom/yelp/android/a4/d$a;->e:Lcom/yelp/android/a4/f;

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/f2/j;-><init>(Lcom/yelp/android/a4/d;ZLcom/yelp/android/i72/l;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, v0}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
