.class public final Lcom/yelp/android/q4/c;
.super Ljava/lang/Object;
.source "InputModeManager.kt"

# interfaces
.implements Lcom/yelp/android/q4/b;


# instance fields
.field public final a:Lcom/yelp/android/l3/n2;


# direct methods
.method public constructor <init>(ILandroidx/compose/ui/platform/f$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p2, Lcom/yelp/android/q4/a;

    .line 5
    .line 6
    invoke-direct {p2, p1}, Lcom/yelp/android/q4/a;-><init>(I)V

    .line 7
    .line 8
    .line 9
    invoke-static {p2}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/yelp/android/q4/c;->a:Lcom/yelp/android/l3/n2;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/q4/c;->a:Lcom/yelp/android/l3/n2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/q4/a;

    .line 8
    .line 9
    iget v0, v0, Lcom/yelp/android/q4/a;->a:I

    .line 10
    .line 11
    return v0
.end method
