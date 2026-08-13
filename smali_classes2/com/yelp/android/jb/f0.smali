.class public final synthetic Lcom/yelp/android/jb/f0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/a;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/jb/f0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/jb/f0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/media3/transformer/x$a;

    .line 4
    .line 5
    check-cast p1, Landroidx/media3/transformer/ExportException;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroidx/media3/transformer/x$a;->e(Landroidx/media3/transformer/ExportException;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/jb/f0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hoursdescription/b;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hoursdescription/b;->g:Lcom/yelp/android/iz/g;

    .line 6
    .line 7
    new-instance v1, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/c$a;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/yelp/android/iz/g;->N(Lcom/yelp/android/lz/a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
