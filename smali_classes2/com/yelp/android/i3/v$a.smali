.class public final Lcom/yelp/android/i3/v$a;
.super Ljava/lang/Object;
.source "AnchoredDraggable.kt"

# interfaces
.implements Lcom/yelp/android/b2/l1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/i3/v;-><init>(Lcom/yelp/android/i3/w;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/i3/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i3/w<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/i3/w;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i3/w<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/i3/v$a;->a:Lcom/yelp/android/i3/w;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i3/v$a;->a:Lcom/yelp/android/i3/w;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/i3/w;->n:Lcom/yelp/android/i3/t;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/yelp/android/i3/w;->f(F)F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-static {v1, p1}, Lcom/yelp/android/i3/i;->b(Lcom/yelp/android/i3/t;F)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
