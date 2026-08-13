.class public final Lcom/yelp/android/gl0/l;
.super Ljava/lang/Object;
.source "WarMediaSlider.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/iz/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/iz/k;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/yelp/android/gl0/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/gl0/a;Lcom/yelp/android/iz/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/gl0/l;->a:Lcom/yelp/android/iz/k;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/gl0/l;->b:Lcom/yelp/android/gl0/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance p1, Lcom/yelp/android/consumer/feature/war/ui/war/a$e$c;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/gl0/l;->b:Lcom/yelp/android/gl0/a;

    .line 4
    .line 5
    check-cast v0, Lcom/yelp/android/gl0/a$a;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/gl0/a$a;->a:Lcom/yelp/android/j91/a;

    .line 8
    .line 9
    invoke-direct {p1, v0}, Lcom/yelp/android/consumer/feature/war/ui/war/a$e$c;-><init>(Lcom/yelp/android/j91/a;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/gl0/l;->a:Lcom/yelp/android/iz/k;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
