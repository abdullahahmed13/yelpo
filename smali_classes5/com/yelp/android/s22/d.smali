.class public final synthetic Lcom/yelp/android/s22/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/waitlist/getinline/GetInLineCommunalSeatingViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/waitlist/getinline/GetInLineCommunalSeatingViewHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/s22/d;->a:Lcom/yelp/android/waitlist/getinline/GetInLineCommunalSeatingViewHolder;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Landroid/view/View;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/s22/d;->a:Lcom/yelp/android/waitlist/getinline/GetInLineCommunalSeatingViewHolder;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/waitlist/getinline/GetInLineCommunalSeatingViewHolder;->h:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/yelp/android/cookbook/CookbookSwitch;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/yelp/android/cookbook/CookbookSwitch;->toggle()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;->w()Lcom/yelp/android/iz/g;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lcom/yelp/android/waitlist/getinline/a$d;

    .line 26
    .line 27
    sget-object v2, Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;->COMMUNAL_SEATING:Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;

    .line 28
    .line 29
    instance-of v3, p1, Lcom/yelp/android/cookbook/CookbookSwitch;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    check-cast p1, Lcom/yelp/android/cookbook/CookbookSwitch;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object p1, v4

    .line 38
    :goto_0
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iget-boolean p1, p1, Lcom/yelp/android/cookbook/CookbookSwitch;->b:Z

    .line 41
    .line 42
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    :cond_1
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const/4 v5, 0x0

    .line 51
    const/16 v6, 0x1c

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/waitlist/getinline/a$d;-><init>(Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;Ljava/lang/String;III)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 61
    .line 62
    return-object p1
.end method
