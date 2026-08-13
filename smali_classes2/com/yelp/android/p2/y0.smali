.class public final synthetic Lcom/yelp/android/p2/y0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/p2/b2;

.field public final synthetic b:Lcom/yelp/android/h4/b1;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/p2/b2;Lcom/yelp/android/h4/b1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/p2/y0;->a:Lcom/yelp/android/p2/b2;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/p2/y0;->b:Lcom/yelp/android/h4/b1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/yelp/android/j4/c;

    .line 3
    .line 4
    invoke-interface {v0}, Lcom/yelp/android/j4/c;->F0()V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/yelp/android/p2/y0;->a:Lcom/yelp/android/p2/b2;

    .line 8
    .line 9
    iget-object v1, p1, Lcom/yelp/android/p2/b2;->s:Lcom/yelp/android/l3/n2;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    iget-object p1, p1, Lcom/yelp/android/p2/b2;->t:Lcom/yelp/android/l3/n2;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    :cond_0
    const/4 v8, 0x0

    .line 38
    const/16 v9, 0x7e

    .line 39
    .line 40
    iget-object v1, p0, Lcom/yelp/android/p2/y0;->b:Lcom/yelp/android/h4/b1;

    .line 41
    .line 42
    const-wide/16 v2, 0x0

    .line 43
    .line 44
    const-wide/16 v4, 0x0

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v7, 0x0

    .line 48
    invoke-static/range {v0 .. v9}, Lcom/yelp/android/j4/e;->F(Lcom/yelp/android/j4/e;Lcom/yelp/android/h4/b1;JJFLcom/yelp/android/j4/f;II)V

    .line 49
    .line 50
    .line 51
    :cond_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 52
    .line 53
    return-object p1
.end method
