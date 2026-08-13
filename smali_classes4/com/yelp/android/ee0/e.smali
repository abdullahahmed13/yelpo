.class public final synthetic Lcom/yelp/android/ee0/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ee0/e;->a:Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/j22/a$b;

    .line 2
    .line 3
    const-string v0, "result"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v0, p1, Lcom/yelp/android/j22/a$b;->b:I

    .line 9
    .line 10
    iget v1, p1, Lcom/yelp/android/j22/a$b;->a:I

    .line 11
    .line 12
    iget-object p1, p1, Lcom/yelp/android/j22/a$b;->c:Landroid/content/Intent;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/yelp/android/ee0/e;->a:Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;

    .line 15
    .line 16
    invoke-virtual {v2, v0, v1, p1}, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 20
    .line 21
    return-object p1
.end method
