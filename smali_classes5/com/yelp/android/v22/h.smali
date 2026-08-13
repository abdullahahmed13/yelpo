.class public final synthetic Lcom/yelp/android/v22/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/waitlist/waitlisthome/WaitlistHomePassportViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/waitlist/waitlisthome/WaitlistHomePassportViewHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/v22/h;->a:Lcom/yelp/android/waitlist/waitlisthome/WaitlistHomePassportViewHolder;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/yelp/android/v22/h;->a:Lcom/yelp/android/waitlist/waitlisthome/WaitlistHomePassportViewHolder;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;->w()Lcom/yelp/android/iz/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/yelp/android/waitlist/waitlisthome/a$d;

    .line 8
    .line 9
    iget-object v2, p1, Lcom/yelp/android/waitlist/waitlisthome/WaitlistHomePassportViewHolder;->g:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iget-object v3, p1, Lcom/yelp/android/waitlist/waitlisthome/WaitlistHomePassportViewHolder;->i:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/yelp/android/waitlist/waitlisthome/WaitlistHomePassportViewHolder;->j:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {v1, v2, v3, p1}, Lcom/yelp/android/waitlist/waitlisthome/a$d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string p1, "businessId"

    .line 25
    .line 26
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    throw p1
.end method
