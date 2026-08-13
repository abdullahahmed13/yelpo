.class public final synthetic Lcom/yelp/android/qj0/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/lt/c;


# instance fields
.field public final synthetic a:Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/d;

.field public final synthetic b:Lcom/hcaptcha/sdk/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/d;Lcom/hcaptcha/sdk/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/qj0/d;->a:Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/d;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/qj0/d;->b:Lcom/hcaptcha/sdk/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/kt/o;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/qj0/d;->a:Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/d;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/yelp/android/qj0/d;->b:Lcom/hcaptcha/sdk/a;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/yelp/android/lt/e;->c()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
