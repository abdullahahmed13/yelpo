.class public final Lcom/yelp/android/w1/f1$a;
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
        "Lcom/yelp/android/h4/x2;",
        "Lcom/yelp/android/x1/q;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/w1/f1$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/w1/f1$a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/yelp/android/w1/f1$a;->a:Lcom/yelp/android/w1/f1$a;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/h4/x2;

    .line 2
    .line 3
    iget-wide v0, p1, Lcom/yelp/android/h4/x2;->a:J

    .line 4
    .line 5
    new-instance p1, Lcom/yelp/android/x1/q;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/h4/x2;->b(J)F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/h4/x2;->c(J)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-direct {p1, v2, v0}, Lcom/yelp/android/x1/q;-><init>(FF)V

    .line 16
    .line 17
    .line 18
    return-object p1
.end method
