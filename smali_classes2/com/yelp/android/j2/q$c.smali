.class public final Lcom/yelp/android/j2/q$c;
.super Ljava/lang/Object;
.source "LazyLayoutBeyondBoundsModifierLocal.kt"

# interfaces
.implements Lcom/yelp/android/y4/g$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/j2/q;->E0(ILcom/yelp/android/i72/l;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/j2/q;

.field public final synthetic b:Lcom/yelp/android/j72/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/j72/e0<",
            "Lcom/yelp/android/j2/m$a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/j2/q;Lcom/yelp/android/j72/e0;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/j2/q;",
            "Lcom/yelp/android/j72/e0<",
            "Lcom/yelp/android/j2/m$a;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/j2/q$c;->a:Lcom/yelp/android/j2/q;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/j2/q$c;->b:Lcom/yelp/android/j72/e0;

    .line 7
    .line 8
    iput p3, p0, Lcom/yelp/android/j2/q$c;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/j2/q$c;->b:Lcom/yelp/android/j72/e0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/yelp/android/j2/m$a;

    .line 6
    .line 7
    iget v1, p0, Lcom/yelp/android/j2/q$c;->c:I

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/j2/q$c;->a:Lcom/yelp/android/j2/q;

    .line 10
    .line 11
    invoke-virtual {v2, v0, v1}, Lcom/yelp/android/j2/q;->c2(Lcom/yelp/android/j2/m$a;I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method
