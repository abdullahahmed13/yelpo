.class public final synthetic Lcom/yelp/android/s22/g0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/waitlist/getinline/GetInLineUserInfoViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/waitlist/getinline/GetInLineUserInfoViewHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/s22/g0;->a:Lcom/yelp/android/waitlist/getinline/GetInLineUserInfoViewHolder;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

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
    sget-object p1, Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;->OPT_IN:Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/s22/g0;->a:Lcom/yelp/android/waitlist/getinline/GetInLineUserInfoViewHolder;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/yelp/android/waitlist/getinline/GetInLineUserInfoViewHolder;->J(Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 16
    .line 17
    return-object p1
.end method
