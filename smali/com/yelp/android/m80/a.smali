.class public final synthetic Lcom/yelp/android/m80/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/bunsensdk/experimentation/domain/ExperimentsInitializer;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/bunsensdk/experimentation/domain/ExperimentsInitializer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/m80/a;->a:Lcom/yelp/android/bunsensdk/experimentation/domain/ExperimentsInitializer;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/m80/a;->a:Lcom/yelp/android/bunsensdk/experimentation/domain/ExperimentsInitializer;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/bunsensdk/experimentation/domain/ExperimentsInitializer;->a:Lcom/yelp/android/f80/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/yelp/android/f80/a;->b()V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lcom/yelp/android/bunsensdk/experimentation/domain/ExperimentsInitializer$State;->READY:Lcom/yelp/android/bunsensdk/experimentation/domain/ExperimentsInitializer$State;

    .line 9
    .line 10
    iput-object v1, v0, Lcom/yelp/android/bunsensdk/experimentation/domain/ExperimentsInitializer;->g:Lcom/yelp/android/bunsensdk/experimentation/domain/ExperimentsInitializer$State;

    .line 11
    .line 12
    iget-object v1, v0, Lcom/yelp/android/bunsensdk/experimentation/domain/ExperimentsInitializer;->c:Lcom/yelp/android/bunsensdk/core/utils/marshaller/ThreadMarshaller;

    .line 13
    .line 14
    new-instance v2, Lcom/yelp/android/m80/b;

    .line 15
    .line 16
    invoke-direct {v2, v0}, Lcom/yelp/android/m80/b;-><init>(Lcom/yelp/android/bunsensdk/experimentation/domain/ExperimentsInitializer;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v1, v2}, Lcom/yelp/android/bunsensdk/core/utils/marshaller/ThreadMarshaller;->a(Lcom/yelp/android/i72/a;)Lcom/yelp/android/bunsensdk/core/utils/marshaller/ThreadMarshaller$a;

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 23
    .line 24
    return-object v0
.end method
