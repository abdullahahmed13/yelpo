.class public final Lcom/yelp/android/hl/l$e;
.super Lcom/yelp/android/hl/l;
.source "PropertySerializerMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/hl/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public final a:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final b:Lcom/yelp/android/sk/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/sk/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/hl/l;Ljava/lang/Class;Lcom/yelp/android/sk/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/hl/l;",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/yelp/android/sk/j<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/hl/l$e;->a:Ljava/lang/Class;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/yelp/android/hl/l$e;->b:Lcom/yelp/android/sk/j;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Class;Lcom/yelp/android/sk/j;)Lcom/yelp/android/hl/l;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/yelp/android/sk/j<",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/yelp/android/hl/l;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/hl/l$a;

    .line 2
    .line 3
    iget-object v2, p0, Lcom/yelp/android/hl/l$e;->a:Ljava/lang/Class;

    .line 4
    .line 5
    iget-object v3, p0, Lcom/yelp/android/hl/l$e;->b:Lcom/yelp/android/sk/j;

    .line 6
    .line 7
    move-object v1, p0

    .line 8
    move-object v4, p1

    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/hl/l$a;-><init>(Lcom/yelp/android/hl/l$e;Ljava/lang/Class;Lcom/yelp/android/sk/j;Ljava/lang/Class;Lcom/yelp/android/sk/j;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final c(Ljava/lang/Class;)Lcom/yelp/android/sk/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/yelp/android/sk/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/hl/l$e;->a:Ljava/lang/Class;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/yelp/android/hl/l$e;->b:Lcom/yelp/android/sk/j;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    return-object p1
.end method
