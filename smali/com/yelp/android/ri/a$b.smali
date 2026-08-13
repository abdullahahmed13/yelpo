.class public final Lcom/yelp/android/ri/a$b;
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
.field public static final a:Lcom/yelp/android/ri/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/ri/a$b;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/yelp/android/ri/a$b;->a:Lcom/yelp/android/ri/a$b;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Lcom/yelp/android/j4/e;

    .line 3
    .line 4
    move-object v0, p2

    .line 5
    check-cast v0, Lcom/yelp/android/m4/c;

    .line 6
    .line 7
    check-cast p3, Lcom/yelp/android/g4/g;

    .line 8
    .line 9
    iget-wide v2, p3, Lcom/yelp/android/g4/g;->a:J

    .line 10
    .line 11
    check-cast p4, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    move-object v5, p5

    .line 18
    check-cast v5, Lcom/yelp/android/h4/l1;

    .line 19
    .line 20
    const-string p1, "$this$null"

    .line 21
    .line 22
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string p1, "painter"

    .line 26
    .line 27
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual/range {v0 .. v5}, Lcom/yelp/android/m4/c;->d(Lcom/yelp/android/j4/e;JFLcom/yelp/android/h4/l1;)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 34
    .line 35
    return-object p1
.end method
