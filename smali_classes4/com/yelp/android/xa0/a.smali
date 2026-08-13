.class public final Lcom/yelp/android/xa0/a;
.super Ljava/lang/Object;
.source "BusinessPageBusinessPostComponent.kt"

# interfaces
.implements Lcom/yelp/android/b52/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T1:",
        "Ljava/lang/Object;",
        "T2:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/c;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/xa0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/xa0/a<",
            "TT1;TT2;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/xa0/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/xa0/a;->a:Lcom/yelp/android/xa0/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/z71/b;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const-string v0, "businessPosts"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/yelp/android/ng0/a;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/yelp/android/z71/b;->b:Ljava/util/List;

    .line 17
    .line 18
    invoke-direct {v0, p2, p1}, Lcom/yelp/android/ng0/a;-><init>(ZLjava/util/List;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method
