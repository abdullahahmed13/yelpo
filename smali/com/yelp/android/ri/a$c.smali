.class public final Lcom/yelp/android/ri/a$c;
.super Lcom/yelp/android/j72/m;
.source "Transition.kt"

# interfaces
.implements Lcom/yelp/android/i72/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ri/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/s<",
        "Lcom/yelp/android/j4/e;",
        "Lcom/yelp/android/m4/c;",
        "Lcom/yelp/android/g4/g;",
        "Ljava/lang/Float;",
        "Lcom/yelp/android/h4/l1;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/ri/a$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/ri/a$c;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/yelp/android/ri/a$c;->a:Lcom/yelp/android/ri/a$c;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/j4/e;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/m4/c;

    .line 4
    .line 5
    check-cast p3, Lcom/yelp/android/g4/g;

    .line 6
    .line 7
    iget-wide v0, p3, Lcom/yelp/android/g4/g;->a:J

    .line 8
    .line 9
    check-cast p4, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    .line 12
    .line 13
    .line 14
    check-cast p5, Lcom/yelp/android/h4/l1;

    .line 15
    .line 16
    const-string p3, "$this$null"

    .line 17
    .line 18
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p1, "<anonymous parameter 0>"

    .line 22
    .line 23
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 27
    .line 28
    return-object p1
.end method
