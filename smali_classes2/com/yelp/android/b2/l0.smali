.class public final Lcom/yelp/android/b2/l0;
.super Ljava/lang/Object;
.source "Draggable.kt"

# interfaces
.implements Lcom/yelp/android/b2/l1;


# instance fields
.field public final synthetic a:Lcom/yelp/android/b2/m0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/b2/m0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/b2/l0;->a:Lcom/yelp/android/b2/m0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b2/l0;->a:Lcom/yelp/android/b2/m0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/b2/m0;->a:Lcom/yelp/android/b2/q1;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Lcom/yelp/android/b2/q1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method
