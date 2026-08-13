.class public final Lcom/yelp/android/h6/a;
.super Ljava/lang/Object;
.source "Effects.kt"

# interfaces
.implements Lcom/yelp/android/l3/w0;


# instance fields
.field public final synthetic a:Lcom/yelp/android/h6/j0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/h6/j0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/h6/a;->a:Lcom/yelp/android/h6/j0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/h6/a;->a:Lcom/yelp/android/h6/j0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lcom/yelp/android/h6/j0;->g:Lcom/yelp/android/h6/h0;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AbstractComposeView;->e()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
