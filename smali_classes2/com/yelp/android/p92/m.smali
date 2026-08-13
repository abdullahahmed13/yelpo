.class public final Lcom/yelp/android/p92/m;
.super Ljava/lang/Object;
.source "TypeAttributeTranslator.kt"

# interfaces
.implements Lcom/yelp/android/p92/a1;


# static fields
.field public static final a:Lcom/yelp/android/p92/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/p92/m;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/p92/m;->a:Lcom/yelp/android/p92/m;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/z72/g;)Lcom/yelp/android/p92/b1;
    .locals 2

    .line 1
    invoke-interface {p1}, Lcom/yelp/android/z72/g;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p1, Lcom/yelp/android/p92/b1;->b:Lcom/yelp/android/p92/b1$a;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object p1, Lcom/yelp/android/p92/b1;->c:Lcom/yelp/android/p92/b1;

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    sget-object v0, Lcom/yelp/android/p92/b1;->b:Lcom/yelp/android/p92/b1$a;

    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/p92/h;

    .line 18
    .line 19
    invoke-direct {v1, p1}, Lcom/yelp/android/p92/h;-><init>(Lcom/yelp/android/z72/g;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lcom/yelp/android/p92/b1$a;->a(Ljava/util/List;)Lcom/yelp/android/p92/b1;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method
