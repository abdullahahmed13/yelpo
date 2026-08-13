.class public final synthetic Lcom/yelp/android/z20/y;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/bizonboard/auth/ui/SignUpFragment;

.field public final synthetic b:Lcom/yelp/android/u20/e$b;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/bizonboard/auth/ui/SignUpFragment;Lcom/yelp/android/u20/e$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/z20/y;->a:Lcom/yelp/android/bizonboard/auth/ui/SignUpFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/z20/y;->b:Lcom/yelp/android/u20/e$b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/u20/q$b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/z20/y;->b:Lcom/yelp/android/u20/e$b;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yelp/android/u20/e$b;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lcom/yelp/android/u20/q$b;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/z20/y;->a:Lcom/yelp/android/bizonboard/auth/ui/SignUpFragment;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lcom/yelp/android/automvi/view/AutoMviFragment;->r7(Lcom/yelp/android/jz/a;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 16
    .line 17
    return-object v0
.end method
