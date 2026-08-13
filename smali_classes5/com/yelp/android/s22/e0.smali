.class public final synthetic Lcom/yelp/android/s22/e0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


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
    iput-object p1, p0, Lcom/yelp/android/s22/e0;->a:Lcom/yelp/android/waitlist/getinline/GetInLineUserInfoViewHolder;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    const-string p2, "<unused var>"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;->MULTI_LOC:Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;

    .line 7
    .line 8
    iget-object p2, p0, Lcom/yelp/android/s22/e0;->a:Lcom/yelp/android/waitlist/getinline/GetInLineUserInfoViewHolder;

    .line 9
    .line 10
    invoke-virtual {p2, p1}, Lcom/yelp/android/waitlist/getinline/GetInLineUserInfoViewHolder;->I(Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
