.class public final synthetic Lcom/yelp/android/ae0/s;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/yelp/android/i72/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/i72/l;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Lcom/yelp/android/ae0/s;->a:Z

    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/ae0/s;->b:Lcom/yelp/android/i72/l;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/cookbook/CookbookSwitch;

    .line 2
    .line 3
    const-string v0, "cookbookSwitch"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/yelp/android/ae0/s;->a:Z

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/yelp/android/cookbook/CookbookSwitch;->setChecked(Z)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/ae0/v;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/yelp/android/ae0/s;->b:Lcom/yelp/android/i72/l;

    .line 16
    .line 17
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/ae0/v;-><init>(Lcom/yelp/android/i72/l;Lcom/yelp/android/cookbook/CookbookSwitch;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 24
    .line 25
    return-object p1
.end method
