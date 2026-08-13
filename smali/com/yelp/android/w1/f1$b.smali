.class public final Lcom/yelp/android/w1/f1$b;
.super Lcom/yelp/android/j72/m;
.source "EnterExitTransition.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/w1/f1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/l<",
        "Lcom/yelp/android/x1/q;",
        "Lcom/yelp/android/h4/x2;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/w1/f1$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/w1/f1$b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/yelp/android/w1/f1$b;->a:Lcom/yelp/android/w1/f1$b;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/x1/q;

    .line 2
    .line 3
    iget v0, p1, Lcom/yelp/android/x1/q;->a:F

    .line 4
    .line 5
    iget p1, p1, Lcom/yelp/android/x1/q;->b:F

    .line 6
    .line 7
    invoke-static {v0, p1}, Lcom/yelp/android/h4/y2;->a(FF)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    new-instance p1, Lcom/yelp/android/h4/x2;

    .line 12
    .line 13
    invoke-direct {p1, v0, v1}, Lcom/yelp/android/h4/x2;-><init>(J)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method
